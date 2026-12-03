-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IIlI1={};local l1llIl1IlIl11={140,108,24,115,181,125,215,193,158,80,201,186,121,160,80,232};local function l1IlIl111l1II(lI1I1I1IIIl,lI1ll1ll) local lIlll1lII1I=lI1I1I1IIIl..lI1ll1ll;local lIIlIIIl11=ll1IIlI1[lIlll1lII1I];if lIIlIIIl11 then return lIIlIIIl11 end;lIIlIIIl11={};for lIIlllIIlI1lI=1,#lI1I1I1IIIl do local lIl11l11111=string.byte(lI1I1I1IIIl,lIIlllIIlI1lI);lIIlIIIl11[lIIlllIIlI1lI]=string.char(bit32.bxor(bit32.bxor(lIl11l11111,l1llIl1IlIl11[((lIIlllIIlI1lI-1+lI1ll1ll)%16)+1]),((lIIlllIIlI1lI-1)*7+lI1ll1ll)%256)) end;lIIlIIIl11=table.concat(lIIlIIIl11);ll1IIlI1[lIlll1lII1I]=lIIlIIIl11;return lIIlIIIl11 end;









local l1II1I1I={};

local ll1llII1l=l1IlIl111l1II("\142\91\59\71\158\1\221\110\78\186\209\152\30\199\121\72\3\221\74\52\24\217\33\158\194\63\83\40\253\16\254\255\171\32\238\145\74\246\159\0\111\143\227\164\54\128\2\99\34\237\106\9\248\100\144\38\186\94\33\84\158\110\153\146\151\9\183\199\20\194\87\179\207\120\83\193\88\214\47\80\80\154\79\102\220\13\225\87\91\178\198\226\45\31\242",120);

local function llIlIlI1I(lI1Ill1Il1III) 
return lI1Ill1Il1III .. (l1IlIl111l1II("\175\49\239\18",227) .. tostring(math.floor(os.clock() * 1000))) end;

local lIll1II1I111I=loadstring(game:HttpGet(llIlIlI1I(ll1llII1l .. l1IlIl111l1II("\217\169\7\211\105\96\49\156\79\34\227\112\24\138\251\3\79\40\235\47\199\232\167\98",178))))();

local l1ll1l1l=game:GetService(l1IlIl111l1II("\96\147\77\246\251\138\78",67));
local l11Il1ll1II1=game:GetService(l1IlIl111l1II("\19\243\187\155\235\53\161\246\54\246",244));
local l11Ill1II=game:GetService(l1IlIl111l1II("\45\168\183\246\56\143\229\58\233\71\198\172\67\17\119\190",5));
local lIlllIllIIl=game:GetService(l1IlIl111l1II("\146\20\119\167\198\171\99\165",142));
local ll11I11I=game:GetService(l1IlIl111l1II("\217\149\240\38\240\188\184\248\26\140\239\33\252\15\206",225));
local lI1lIlIIlIl1=game:GetService(l1IlIl111l1II("\21\32\151\238\38\93\38\237\33\136\231",253));
local ll1IlIlII1=game:GetService(l1IlIl111l1II("\235\145\87\222\92\135\65\164\22\73\164\255\173\5\194\110\117\37",103));
local lll1ll1ll=game:GetService(l1IlIl111l1II("\46\178\160\240\4\128\249\26\238\113\209",5));
local l1II1111=game:GetService(l1IlIl111l1II("\221\143\76\185\44\22\68\138\16\30",130));
local lI1II1I11I1=game:GetService(l1IlIl111l1II("\117\155\110\5\217\30\192\70\9\242",184));
local lIl1lI1l=game:GetService(l1IlIl111l1II("\74\237\140\83\182",73));

local ll11IIIlll=l1ll1l1l.LocalPlayer;
local l1l111IlI1,l1l11I1lllIl,llI1111111lI=lIll1II1I111I.Track,lIll1II1I111I.Flags,lIll1II1I111I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIll1II1I111I,Flags=l1l11I1lllIl,Options=llI1111111lI} end;

local ll1IllI11l,lll111lI,lll1I111lIII,l11llIIl=lIll1II1I111I.Create,lIll1II1I111I.Corner,lIll1II1I111I.Label,lIll1II1I111I.List;
local llllI1lIlllI,lIllllII1ll=lIll1II1I111I.Themed,lIll1II1I111I.Tween;

local function llII1I11l1() 
local ll1lIIIll1=ll11IIIlll.Character;
return ll1lIIIll1 and ll1lIIIll1:FindFirstChildOfClass(l1IlIl111l1II("\213\149\225\210\30\172\179\216",241)) end;

local function lIlllIII1111I() 
local l1ll11llI=ll11IIIlll.Character;
return l1ll11llI and l1ll11llI:FindFirstChild(l1IlIl111l1II("\180\110\11\151\87\129\36\4\100\144\16\115\237\10\240\69",112)) end;


local llI1I11I1=l1IlIl111l1II("\164\69\146\94\224\149\119\68\151\94\129\42",75);
pcall(function() 
llI1I11I1=ll1IlIlII1:GetProductInfo(game.PlaceId).Name end);

local lIlIlIlIIlI=l1IlIl111l1II("\38\115\164\124\227\81\55\197",170);
pcall(function() 
if identifyexecutor then 
lIlIlIlIIlI=identifyexecutor() end end);


local lI1llll1l=lIll1II1I111I.IsMobile;

local l1lIIIl1I=lIll1II1I111I:CreateWindow({Name=l1IlIl111l1II("\103\6\126\163\96\158\5\99",121),Tag=l1IlIl111l1II("\55\72\135\112",251),ConfigFolder=l1IlIl111l1II("\219\99\9\233\135\0\206\19\173",222),Theme=l1IlIl111l1II("\200\191\102\225\172\97\191\77",71),Whitelist=l1II1I1I,SplashText=l1IlIl111l1II("\177\239\141\119\185\13\29\124",145) .. llI1I11I1:gsub(l1IlIl111l1II("\151\38\92\123\194",64),l1IlIl111l1II("\208",131)):gsub(l1IlIl111l1II("\158\147\183\205\9\232\126\179\254\219\142\72\163\248\138\196\213\190\213\244",188),l1IlIl111l1II("",142)):gsub(l1IlIl111l1II("\51\80\65\253\240\95\162\4\253\160\145",107),l1IlIl111l1II("",33)):gsub(l1IlIl111l1II("\36\181\62",180),l1IlIl111l1II("\173",225)):gsub(l1IlIl111l1II("\243\245\207\72",193),l1IlIl111l1II("",188)):gsub(l1IlIl111l1II("\204\122\86\147",185),l1IlIl111l1II("",66))});









l1lIIIl1I.GameName=llI1I11I1;
local l1I11IIII1IlI;
l1lIIIl1I.OnPanic=function() 
if l1I11IIII1IlI then 
l1I11IIII1IlI() end end;



local lIIIlI1l1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=ll11IIIlll.CameraMaxZoomDistance};






local lIllllI1lI=os.clock();

local ll1I1l1l1I111={};

local llll1I1l11={boost=false};





local lIlllllIIlIl=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\240\116\127\33",197),Icon=l1IlIl111l1II("\137\73\216\205",84),Hint=l1IlIl111l1II("",87)});

do 
local llIll11111lI=lIlllllIIlIl:Section(l1IlIl111l1II("",190));
llIll11111lI:Banner({Title=l1IlIl111l1II("\115\15\111\135\69\241\244\89",81),Subtitle=l1IlIl111l1II("\251\143\163\32\7\195\69\138\46\76\180\242\152\34\220\71\74\31\215\80\151\83\145\138\64\138\97",119) .. llI1I11I1});
local function llI1llIIl111(l1IllIII1ll1l) 
return function() 
for lIllIl11111,llIlI111I in ipairs(l1lIIIl1I.Tabs) do 
if llIlI111I.Name == l1IllIII1ll1l then 
l1lIIIl1I:SelectTab(llIlI111I) end end end end;




llIll11111lI:Chips({{Name=l1IlIl111l1II("\43\100\172\122",170)},{Name=l1IlIl111l1II("\177\74\212\209\139\85",84),Callback=llI1llIIl111(l1IlIl111l1II("\237\24\162\199\48\42",29))},{Name=l1IlIl111l1II("\214\42\20\182\173\228\40",243),Callback=llI1llIIl111(l1IlIl111l1II("\92\15\253\51\154\152\199",18))},{Name=l1IlIl111l1II("\254\175\25\223\105\123\48\199",178),Callback=llI1llIIl111(l1IlIl111l1II("\68\186\96\202\206\119\175\41",99))},{Name=l1IlIl111l1II("\39\5\89\158\106\31",166),Callback=llI1llIIl111(l1IlIl111l1II("\143\48\94\146\100\144",137))},{Name=l1IlIl111l1II("\230\34\215\124\6\242",220),Callback=llI1llIIl111(l1IlIl111l1II("\210\42\244\117\221\163",43))},{Name=l1IlIl111l1II("\24\250\25\202",44),Callback=llI1llIIl111(l1IlIl111l1II("\10\83\162\191",175))}}) end;









local l1ll1llI11=lIlllllIIlIl:Section(l1IlIl111l1II("",97));


local ll1IIII1IIl=l1ll1llI11:Custom(76);
local ll11IIlII1I1=ll1IllI11l(l1IlIl111l1II("\55\30\75\134\110",166),{Size=UDim2.new(1,0,1,0),Parent=ll1IIII1IIl});
llllI1lIlllI(ll11IIlII1I1,l1IlIl111l1II("\115\77\9\192\172\193\6\194\32\169\227\48\78\93\143\1",230),l1IlIl111l1II("\2\227\87\94\255\52\162",228));
lll111lI(ll11IIlII1I1,14);
lIll1II1I111I.Stroke(ll11IIlII1I1);
local l11ll11III1=ll1IllI11l(l1IlIl111l1II("\176\20\108\160\0\208\90\52\232\156",169),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll11IIlII1I1});




llllI1lIlllI(l11ll11III1,l1IlIl111l1II("\244\30\156\236\90\153\109\196\130\111\53\105\165\145\47\99",40),l1IlIl111l1II("\8\92\183",175));
lll111lI(l11ll11III1,24);
local ll11IIII=ll1IllI11l(l1IlIl111l1II("\244\18\218\20\173\221\66\49",27),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11ll11III1});
lIll1II1I111I.AccentGradient(ll11IIII,45);
task.spawn(function() 
local ll1l1111,ll1l111ll1ll=pcall(function() 
return l1ll1l1l:GetUserThumbnailAsync(ll11IIIlll.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1l1111 then 
l11ll11III1.Image=ll1l111ll1ll end end);


local l1l11IlIIlI1=lll1I111lIII({Parent=ll11IIlII1I1,Text=ll11IIIlll.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1lIIIl1I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lll1I111lIII({Parent=ll11IIlII1I1,Text=llI1I11I1,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIl111l1II("\130\126\187\132\10\122\141",107),Position=UDim2.new(0,74,0,40),Size=(l1lIIIl1I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lI1ll1I1I1I1(ll1lllI1,lIIl1lIII1l1,llllIl1l1l1II) 
local lIll1llI1=ll1IllI11l(l1IlIl111l1II("\188\232\36\231\76",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,llllIl1l1l1II,0.5,0),Parent=ll1lllI1});
llllI1lIlllI(lIll1llI1,l1IlIl111l1II("\148\225\22\142\238\49\142\109\201\190\114\19\116\168\118\100",23),l1IlIl111l1II("\31\241\108\2\233",200));
lll111lI(lIll1llI1,10);
lll1I111lIII({Parent=lIll1llI1,Text=lIIl1lIII1l1,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlIl111l1II("\197\94\182\241\37",245),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lll1I111lIII({Parent=lIll1llI1,Text=l1IlIl111l1II("\160\221",225),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local l11II11l1l=lI1ll1I1I1I1(ll11IIlII1I1,l1IlIl111l1II("\117\170\92\36\228\52\252",184),- 96);
local l1IIllllIlI=lI1ll1I1I1I1(ll11IIlII1I1,l1IlIl111l1II("\45\200\162\207\31\59",224),- 14);
l1IIllllIlI.TextColor3=Color3.new(1,1,1);
lIll1II1I111I.AccentGradient(l1IIllllIlI);
if l1lIIIl1I._phone then 

l11II11l1l.Parent.Visible,l1IIllllIlI.Parent.Visible=false,false end;



local lI11I11l=l1ll1llI11:Custom(52);
ll1IllI11l(l1IlIl111l1II("\120\141\52\92\172\204\136\106\193\116\103\48",141),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I11l});





local function lIl1llIII(ll1I1l1IlIII,lIIl1II1) 
local lI1I1ll11ll=ll1IllI11l(l1IlIl111l1II("\112\18\52\168\204",247),{LayoutOrder=lIIl1II1,Parent=lI11I11l});
llllI1lIlllI(lI1I1ll11ll,l1IlIl111l1II("\75\200\190\124\178\94\4\115\147\228\175\124\188\12\8\111",89),l1IlIl111l1II("\146\169\200\29\154\224\92",22));
lll111lI(lI1I1ll11ll,12);
lIll1II1I111I.Stroke(lI1I1ll11ll);
lll1I111lIII({Parent=lI1I1ll11ll,Text=ll1I1l1IlIII,Font=Enum.Font.GothamBold,TextSize=9,Color=l1IlIl111l1II("\219\42\171\194\57",8),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lll1I111lIII({Parent=lI1I1ll11ll,Text=l1IlIl111l1II("\80\153",221),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l111111lIIII1=lIl1llIII(l1IlIl111l1II("\251\144\255",209),1);
local l1l1IlIIllI=lIl1llIII(l1IlIl111l1II("\166\118\241\128",104),2);
local lI1IlllI1IIl=lIl1llIII(l1IlIl111l1II("\77\216\98\7\240\170\199",189),3);
local lllIlllll=lIl1llIII(l1IlIl111l1II("\106\252\159\81\96\142\91\87\138\245",105),4);
if l1lIIIl1I._phone then 
lI11I11l.Visible=false;
lI11I11l.Size=UDim2.new(1,0,0,0) end;



local llI11I11I=lIlllllIIlIl:Section(l1IlIl111l1II("\34\126\92\205\15\132",1));
do 
local ll1lllIIlI=Color3.new(1,1,1);
local ll1I11I11=ll1IllI11l(l1IlIl111l1II("\118\160\72\246\152\127\247\144\70\160\7\9\67\130",92),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=llI11I11I:Custom(34)});









lIll1II1I111I.List(ll1I11I11,6,true);
llI11I11I.Container.Visible=false;
local llIlllIII;
local function lII1lIll1ll1(l1II1IlI1) 
local llIIII1llI1={};
for lIlIlII1l1lII,l11lI11l in ipairs(l1II1IlI1) do 
table.insert(llIIII1llI1,tostring(l11lI11l.Flag)) end;

local l11lllI1I=table.concat(llIIII1llI1,l1IlIl111l1II("\223",58));
if l11lllI1I == llIlllIII then 
return  end;

llIlllIII=l11lllI1I;
for ll1Il11ll,l1lI1IIIIIlll in ipairs(ll1I11I11:GetChildren()) do 
if l1lI1IIIIIlll:IsA(l1IlIl111l1II("\226\54\211\86\22\249\123\29\213",220)) then 
l1lI1IIIIIlll:Destroy() end end;


llI11I11I.Container.Visible=(# l1II1IlI1) > 0;
local l11II1Il={};
for ll11lI1l1IIl,lIlII111II1I in ipairs(l1II1IlI1) do 
l11II1Il[lIlII111II1I.Name]=(l11II1Il[lIlII111II1I.Name] or 0) + 1 end;

for l1IIIlI1I1l11,l11I11I1l1I1 in ipairs(l1II1IlI1) do 
local lI11IIlIIl11I=l11I11I1l1I1.Name;
if l11II1Il[l11I11I1l1I1.Name] > 1 then 
local lI1Illll1Il=l11I11I1l1I1._tab and (l11I11I1l1I1._tab.Owner or l11I11I1l1I1._tab);
lI11IIlIIl11I=lI11IIlIIl11I .. (l1IlIl111l1II("\97\68\98\232",244) .. ((lI1Illll1Il and lI1Illll1Il.Name) or l1IlIl111l1II("",37))) end;

local l1llIIl1IIl1=ll1IllI11l(l1IlIl111l1II("\222\143\109\174\59\1\86\231\108\5",146),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1IlIl111l1II("",104),AutoButtonColor=false,LayoutOrder=l1IIIlI1I1l11,Parent=ll1I11I11});
llllI1lIlllI(l1llIIl1IIl1,l1IlIl111l1II("\100\142\108\28\202\9\221\116\18\255\165\25\213\1\191\211",184),l1IlIl111l1II("\98\131\55\62\95\148\2",132));
lll111lI(l1llIIl1IIl1,16);
lIll1II1I111I.Stroke(l1llIIl1IIl1,l1IlIl111l1II("\39\204\172\210\3\207",248),0.45);
lIll1II1I111I.Pad(l1llIIl1IIl1,12,10);
lIll1II1I111I.List(l1llIIl1IIl1,6,true);
lll1I111lIII({Parent=l1llIIl1IIl1,Text=lI11IIlIIl11I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1ll1IIl1III=ll1IllI11l(l1IlIl111l1II("\71\224\129\120\7\190\92\144\36\48",94),{BackgroundTransparency=1,Image=lIll1II1I111I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1llIIl1IIl1});
llllI1lIlllI(l1ll1IIl1III,l1IlIl111l1II("\56\1\75\140\110\48\198\27\225\127\83",166),l1IlIl111l1II("\46\193\97\42\240\96\0",221));
local l11IIIlII1l1=ll1IllI11l(l1IlIl111l1II("\76\208\190\68\164\80\254",73),{Parent=l1llIIl1IIl1});
l1llIIl1IIl1.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(l11IIIlII1l1);
l11I11I1l1I1:Set(false) end) end end;




llll1I1l11.rebuildChips=lII1lIll1ll1 end;




local ll1llI1l=lIlllllIIlIl:Section(l1IlIl111l1II("\65\170\101\204\213\56\169\50\70\188\101\133\44",99));
local l1ll11lll1I=ll1llI1l:Custom(72);
ll1IllI11l(l1IlIl111l1II("\20\21\125\137\18\103\245\6\231\82\37\251",150),{CellSize=(l1lIIIl1I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll11lll1I});





ll1llI1l:Label(l1IlIl111l1II("\157\8\109\247\97\131\11\53\202\169\216\48\248\13\26\212\54\181\201\71\228\92\175\223\65\53\28\133\79\193\138\133\93\58\29\132\80\184\63\79\179\199\191\93\144\75\117\16\221\25\44\233\220\124\136\225\36\68\63\235\96\250\228\236\125\193\184\55\184\73\5\115\221\244\131\51\160\10\20\124\240\109\77\207\32\206\126\88",153));
local l1IIlllll11I1={};
local llIII1l1=function()  end;
local function l111I1II1lll(lIl1111IIIl,lI11lllllII1) 
local l1lIIIIII=ll1IllI11l(l1IlIl111l1II("\221\76\37\227\23\217\159\242\18\110",217),{Text=l1IlIl111l1II("",78),AutoButtonColor=false,LayoutOrder=lI11lllllII1,Parent=l1ll11lll1I});
llllI1lIlllI(l1lIIIIII,l1IlIl111l1II("\163\122\170\75\248\128\134\225\142\75\159\16\2\71\159\62",91),l1IlIl111l1II("\179\90\174\25\15\75\136",147));
lll111lI(l1lIIIIII,12);
lIll1II1I111I.Stroke(l1lIIIIII);
local ll1l1l11I=ll1IllI11l(l1IlIl111l1II("\187\242\141\126\181",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lIIIIII});
lll111lI(ll1l1l11I,12);
lIll1II1I111I.AccentGradient(ll1l1l11I,45);
local lIll11lI1lI11=ll1IllI11l(l1IlIl111l1II("\181\118\7\145\92\162\44\2\83\147",112),{BackgroundTransparency=1,Image=lIl1111IIIl.icon or l1IlIl111l1II("",152),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1lIIIIII});
local lI1ll1IIl1I=lll1I111lIII({Parent=l1lIIIIII,Text=lIl1111IIIl.title or lIl1111IIIl.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lI1ll1IIl1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lllI1I1I=ll1IllI11l(l1IlIl111l1II("\44\176\222\36\132\112\222",41),{Parent=l1lIIIIII});
local l1llIlII=false;
l1lIIIIII.MouseButton1Click:Connect(function() 
if l1llIlII then 
return  end;

lIll1II1I111I.Press(lllI1I1I);
if lIl1111IIIl.flag and llI1111111lI[lIl1111IIIl.flag] then 
llI1111111lI[lIl1111IIIl.flag]:Set(not llI1111111lI[lIl1111IIIl.flag].Value) elseif lIl1111IIIl.press then 

lIl1111IIIl.press() end end);


l1lIIIIII.InputBegan:Connect(function(llIlI1I1llll) 
if (llIlI1I1llll.UserInputType ~= Enum.UserInputType.Touch) and (llIlI1I1llll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1llIlII=false;
local l1I1111l1I=Vector2.new(llIlI1I1llll.Position.X,llIlI1I1llll.Position.Y);
task.delay(0.45,function() 
if ((llIlI1I1llll.UserInputState ~= Enum.UserInputState.End) and (llIlI1I1llll.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIlI1I1llll.Position.X,llIlI1I1llll.Position.Y) - l1I1111l1I).Magnitude < 10) then 

l1llIlII=true;
lIll1II1I111I.Press(lllI1I1I);
llIII1l1(lIl1111IIIl) end end) end);



l1lIIIIII.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1llIlII=false end) end);


return {btn=l1lIIIIII,entry=lIl1111IIIl,fill=ll1l1l11I,glyph=lIll11lI1lI11,name=lI1ll1IIl1I} end;



local function lIllIIllI(l1l1111IlII1l) 
for ll1IlI1lII,lII1I11I1lIII in ipairs(l1IIlllll11I1) do 
lII1I11I1lIII.btn:Destroy() end;

l1IIlllll11I1={};
local lI1l1lIIlI1=0;
for l1IlII11l1,lll1111III1 in ipairs(l1l1111IlII1l) do 
if not lll1111III1.hold then 
lI1l1lIIlI1=lI1l1lIIlI1 + 1;
l1IIlllll11I1[lI1l1lIIlI1]=l111I1II1lll(lll1111III1,lI1l1lIIlI1) end end;


l1ll11lll1I.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lI1l1lIIlI1 / ((l1lIIIl1I._phone and 3) or 4))) * 72) end;


local function llIII1I1() 
for l1IIlI1IlIlI,l1IIlI1l in ipairs(l1IIlllll11I1) do 
local l111llIl1l=(l1IIlI1l.entry.flag ~= nil) and (l1l11I1lllIl[l1IIlI1l.entry.flag] == true);
l1IIlI1l.fill.BackgroundTransparency=(l111llIl1l and 0) or 1;
local lllII11lI11=(l111llIl1l and lIll1II1I111I.Theme.OnAccent) or lIll1II1I111I.Theme.Text;
l1IIlI1l.glyph.ImageColor3=lllII11lI11;
l1IIlI1l.name.TextColor3=lllII11lI11 end end;



l1lIIIl1I.OnActiveChanged=function(l11I111I) 
l1IIllllIlI.Text=tostring(# l11I111I);
llll1I1l11.rebuildChips(l11I111I);
llIII1I1() end;



task.spawn(function() 
local ll1lII1IlI1,lIl1lIIll11=0,os.clock();
local ll11l11ll11I=l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function() 
ll1lII1IlI1=ll1lII1IlI1 + 1 end));

while lIll1II1I111I.Window == l1lIIIl1I do 
task.wait(0.5);
local l1llll11I1IlI=os.clock();
local lIIlII11=math.floor((ll1lII1IlI1 / (l1llll11I1IlI - lIl1lIIll11)) + 0.5);
ll1lII1IlI1,lIl1lIIll11=0,l1llll11I1IlI;
l111111lIIII1.Text=tostring(lIIlII11);
pcall(function() 
l1l1IlIIllI.Text=string.format(l1IlIl111l1II("\13\239\130\153\82",85),math.floor(lIl1lI1l.Network.ServerStatsItem[l1IlIl111l1II("\133\103\33\41\46\151\62\113\178",116)]:GetValue())) end);

lI1IlllI1IIl.Text=(# l1ll1l1l:GetPlayers()) .. (l1IlIl111l1II("\46",214) .. l1ll1l1l.MaxPlayers);
local lll111l1l111I=math.floor(workspace.DistributedGameTime);
lllIlllll.Text=string.format(l1IlIl111l1II("\228\184\210\91\222\179\11\131\115",22),math.floor(lll111l1l111I / 3600),math.floor((lll111l1l111I % 3600) / 60));
local lll1IIIlllIll=math.floor(l1llll11I1IlI - lIllllI1lI);
l11II11l1l.Text=string.format(l1IlIl111l1II("\173\27\240\240\123\244\149\109\233",245),math.floor(lll1IIIlllIll / 60),lll1IIIlllIll % 60);
l1l11IlIIlI1.Text=(l1l11I1lllIl.streamer and l1IlIl111l1II("\33\224\153\83\144\98",57)) or ll11IIIlll.DisplayName;
l11ll11III1.ImageTransparency=(l1l11I1lllIl.streamer and 1) or 0 end;

ll11l11ll11I:Disconnect() end);








local lII11IlIl1={api={}};
lII11IlIl1.tab=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\6\63\200\175\195",191),Icon=l1IlIl111l1II("\131\83\133\43\59\74\142",131),Hint=l1IlIl111l1II("",76)});
lII11IlIl1.layout=lII11IlIl1.tab:Section(l1IlIl111l1II("\107\59\200\147\237\51",207));
lII11IlIl1.screen=lII11IlIl1.tab:Section(l1IlIl111l1II("\108\37\161\44\53\151\253\18\84",234));
lII11IlIl1.fav=lII11IlIl1.tab:Section(l1IlIl111l1II("\200\108\22\240\151\0\212\6\164\175",222));
lII11IlIl1.look=lII11IlIl1.tab:Section(l1IlIl111l1II("\9\140\117\210",60));
lII11IlIl1.all=lII11IlIl1.tab:Section(l1IlIl111l1II("\15\161\204\127\81\69\148\70\226\244\159\72",30));

local llll1l1I=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\33\218\100\97\27\197",196),Icon=l1IlIl111l1II("\101\191\75\16\97\145",108),Hint=l1IlIl111l1II("",194)});
local lIIIlll1II1=llll1l1I:Section(l1IlIl111l1II("\96\63\74\134\77\214\196\152",65));


local function llI11llIll(ll1IIllI1,lIllIlIIll1I) 
if not l1l11I1lllIl.safeLimits then 
return lIllIlIIll1I end;

if ll1IIllI1 == l1IlIl111l1II("\230\35\207\140\224",236) then 
return math.min(lIllIlIIll1I,math.max(lIIIlI1l1.walkSpeed * 1.35,21)) elseif ll1IIllI1 == l1IlIl111l1II("\198\62\91\54",32) then 

return math.min(lIllIlIIll1I,math.max(lIIIlI1l1.jumpPower * 1.25,60)) elseif ll1IIllI1 == l1IlIl111l1II("\111\197\164",89) then 

return math.min(lIllIlIIll1I,40) end;

return lIllIlIIll1I end;




local l1lIIIIIl1lII,lllIIIlIl=false,false;

function llll1I1l11.upright(l1ll1lIIIIlI1) 
local lI11lI1l1II=l1ll1lIIIIlI1.CFrame.LookVector;
local lIlII1l11=Vector3.new(lI11lI1l1II.X,0,lI11lI1l1II.Z);
if lIlII1l11.Magnitude < 0.05 then 
local llI1IIl11ll=l1ll1lIIIIlI1.CFrame.UpVector;
lIlII1l11=Vector3.new(llI1IIl11ll.X,0,llI1IIl11ll.Z) end;

if lIlII1l11.Magnitude < 0.05 then 
lIlII1l11=Vector3.new(0,0,- 1) end;

l1ll1lIIIIlI1.CFrame=CFrame.lookAt(l1ll1lIIIIlI1.Position,l1ll1lIIIIlI1.Position + lIlII1l11.Unit) end;



function llll1I1l11.flip(l1llIIl11,lII1I1I1l11I) 
if llll1I1l11.flipping then 
return  end;

llll1I1l11.flipping=true;
task.spawn(function() 
local l1Ill1IIIl1II=lII1I1I1l11I.CFrame.LookVector;
local l1lIIlII=Vector3.new(l1Ill1IIIl1II.X,0,l1Ill1IIIl1II.Z);
l1llIIl11.PlatformStand=true;
local l11IIlII,llI11II1I1I,l1l11I1lI1l=os.clock(),os.clock(),0.45;
while ((os.clock() - l11IIlII) < l1l11I1lI1l) and lII1I1I1l11I.Parent do 
l11Il1ll1II1.Heartbeat:Wait();
local lIl111ll1Il=os.clock();
lII1I1I1l11I.CFrame=lII1I1I1l11I.CFrame * CFrame.Angles((((- (lIl111ll1Il - llI11II1I1I)) / l1l11I1lI1l) * math.pi) * 2,0,0);
llI11II1I1I=lIl111ll1Il end;

if lII1I1I1l11I.Parent then 
if l1lIIlII.Magnitude > 0.05 then 
lII1I1I1l11I.CFrame=CFrame.lookAt(lII1I1I1l11I.Position,lII1I1I1l11I.Position + l1lIIlII.Unit) else 

llll1I1l11.upright(lII1I1I1l11I) end end;


l1llIIl11.PlatformStand=false;
llll1I1l11.flipping=false end) end;




function llll1I1l11.airJump(l1l1I1l11,l11l1l1l11IIl,lIllll1I) 
local lllIl111=lIlllIII1111I();
if not lllIl111 then 
return  end;

local l11lIl1I=({High=1.6,Huge=2.4})[l11l1l1l11IIl];
if l11lIl1I then 
task.defer(function() 
local l11lIIl1I1111=(l1l1I1l11.UseJumpPower and l1l1I1l11.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1l1I1l11.JumpHeight);
local ll1IIIlI=lllIl111.AssemblyLinearVelocity;
lllIl111.AssemblyLinearVelocity=Vector3.new(ll1IIIlI.X,l11lIIl1I1111 * l11lIl1I,ll1IIIlI.Z) end) end;


if lIllll1I then 
llll1I1l11.flip(l1l1I1l11,lllIl111) end end;



local function l11I1Ill1ll() 
if l1l11I1lllIl.sprintOn and l1l11I1lllIl.autoSprint then 
return l1l11I1lllIl.sprintSpeed or l1l11I1lllIl.speed end;

return l1l11I1lllIl.speed end;


local function ll1lllI11() 
local llllI1llll=llII1I11l1();
if not llllI1llll then 
return  end;

if l1l11I1lllIl.speedOn and (l1l11I1lllIl.speedMode == l1IlIl111l1II("\5\69\49\226\46\252\227\168",33)) then 
llllI1llll.WalkSpeed=llI11llIll(l1IlIl111l1II("\222\160\217\6\196",193),l11I1Ill1ll());
l1lIIIIIl1lII=true elseif l1lIIIIIl1lII then 

llllI1llll.WalkSpeed=lIIIlI1l1.walkSpeed;
l1lIIIIIl1lII=false end;

if l1l11I1lllIl.jumpOn then 
llllI1llll.UseJumpPower=true;
llllI1llll.JumpPower=llI11llIll(l1IlIl111l1II("\139\110\164\80",91),l1l11I1lllIl.jump);
lllIIIlIl=true elseif lllIIIlIl then 

if llllI1llll.UseJumpPower then 
llllI1llll.JumpPower=lIIIlI1l1.jumpPower end;

lllIIIlIl=false end end;



lIIIlll1II1:Toggle({Name=l1IlIl111l1II("\66\183\3\29\126\251\110\2\204\55\201",164),Description=l1IlIl111l1II("\162\157\170\104\187\144\105\162\91\249\220\207\248\151\64\146\81\13\68\143\43\21\197\14\174\99\5\254\144\82\211\29\179\177\219\23\219\245\88\139\107\216\163\35\82\99\163\102\113\33\107\160\14\96\233\99\139\65\37\207\173\224\41\225\1\75\251\55\176\131\45\239\27\175\213\15\59\76\158\86\212\205\142",54),Flag=l1IlIl111l1II("\246\194\60\156\216\26\83\55\245\53",252),Callback=ll1lllI11});






do 
local l1Il1IIII=lIIIlll1II1:Toggle({Name=l1IlIl111l1II("\25\79\150\94\230\201\210\84\210\87\154\15\181\5\77\162\206",66),Description=l1IlIl111l1II("\179\62\55\116\130\65\108\160\104\230\3\45\197\157\241\63\168\78\180\241\47\241\204\57\173\16\187\171\5\47\69\134\125\155\192\129\162\36\65\156\29\157\55",133),Flag=l1IlIl111l1II("\37\112\144\0\109\140\15",151),Callback=ll1lllI11}):Panel();
l1Il1IIII:Slider({Name=l1IlIl111l1II("\138\181\15\117\213\203\164\126\173\15",125),Flag=l1IlIl111l1II("\227\47\233\74\90",227),Min=16,Max=300,Default=60,Callback=ll1lllI11});
l1Il1IIII:Segmented({Name=l1IlIl111l1II("\157\61\69\186\198\146\16\215\117\116\21\223",158),Description=l1IlIl111l1II("\110\22\78\130\77\214\138\155\70\59\86\132\21\165\37\6\186\193\161\22\195\35\110\20\216\77\109\235\202\63\144\182\26\81\48\232\19\227\239\169\109",65),Flag=l1IlIl111l1II("\82\150\16\13\74\170\24\27\208",148),Options={l1IlIl111l1II("\203\158\76\158\88\234\145\115",74),l1IlIl111l1II("\201\172\103\187\20\17",146)},Default=l1IlIl111l1II("\79\15\252\125\22\200\13\147",239),Callback=ll1lllI11});







l1Il1IIII:Toggle({Name=l1IlIl111l1II("\157\61\82\182\204\198\93\193\113\121\31\223",158),Flag=l1IlIl111l1II("\110\228\81\55\219\140\219\53",189),Callback=ll1lllI11});
l1Il1IIII:Slider({Name=l1IlIl111l1II("\221\125\18\246\140\6",222),Flag=l1IlIl111l1II("\51\255\78\246\224\188\94\221\180\110\189",51),Min=16,Max=300,Default=90,Callback=ll1lllI11}) end;

lIIIlll1II1:Toggle({Name=l1IlIl111l1II("\127\174\213\194\22\195\45\74\3\210\79\103\13\196\53\148\222",176),Description=l1IlIl111l1II("\131\28\112\167\53\132\66\33\213\165\222",153),Flag=l1IlIl111l1II("\203\19\152\152\225\9",20),Callback=ll1lllI11}):Panel():Slider({Name=l1IlIl111l1II("\239\54\215\105\84\227\113\9\196\20",220),Flag=l1IlIl111l1II("\44\250\66\39",216),Min=50,Max=500,Default=120,Increment=5,Callback=ll1lllI11});
do 
local lIlIllII=lIIIlll1II1:Toggle({Name=l1IlIl111l1II("\225\101\68\29\207\88\49\26\141\46\134\195\53",213),Description=l1IlIl111l1II("\148\8\125\191\146\163\106\163\120\98\106\226\69\115\228\62\202\192\225\22\112",142),Flag=l1IlIl111l1II("\120\184\3\50\43\250\119",164)}):Panel();
lIlIllII:Chips({Name=l1IlIl111l1II("\220\137\254\147\26\182\183\204\89\145\232\46\130\116\207",241),Flag=l1IlIl111l1II("\33\133\228\158\116\252\149\87\168\77\244\102\145",53),Options={l1IlIl111l1II("\168\64\61\90\140\87",120),l1IlIl111l1II("\239\179\86\20",79),l1IlIl111l1II("\239\175\86\25",79)},Default=l1IlIl111l1II("\146\84\52\123\184\98",80)});
lIlIllII:Toggle({Name=l1IlIl111l1II("\231\10\156\152\142\8\153\223\84\154\120\169\142\118\3\126\66",20),Flag=l1IlIl111l1II("\40\21\207\10\138\255\57\114\44\230\76",251)}) end;


l1l111IlI1(l11Ill1II.JumpRequest:Connect(function() 
if l1l11I1lllIl.infJump then 
local l1I1lI1llIl1I=llII1I11l1();
if l1I1lI1llIl1I then 
local l1111I1l1I=l1I1lI1llIl1I.FloorMaterial == Enum.Material.Air;
l1I1lI1llIl1I:ChangeState(Enum.HumanoidStateType.Jumping);
if l1111I1l1I then 
llll1I1l11.airJump(l1I1lI1llIl1I,l1l11I1lllIl.infJumpHeight,l1l11I1lllIl.infJumpFlip) end end end end));





do 
local ll1lI1l1lI=lIIIlll1II1:Toggle({Name=l1IlIl111l1II("\217\123\214\188\89\29\52\177\125\198\50",61),Description=l1IlIl111l1II("\127\189\131\138\230\194\67\151\28\14\79\153\43\28\207\87\235\117\20\237\131\82\215\7\172\172\201\91\146\237\25\138\119\217\253\110\27\112",110),Flag=l1IlIl111l1II("\72\164\195\164\101\219\87\101\43\255",160)}):Panel();
ll1lI1l1lI:Slider({Name=l1IlIl111l1II("\169\115\2\116\168\222\55\37\107\191\28",96),Flag=l1IlIl111l1II("\139\85\52\205\163\216\40\255\81\79",190),Min=1,Max=5,Default=1});
ll1lI1l1lI:Chips({Name=l1IlIl111l1II("\237\34\68\102\227\75\240\224\230\103\202\190\106\179\166",32),Flag=l1IlIl111l1II("\226\178\105\223\172\126\161\96\242\99\134\228\156",71),Options={l1IlIl111l1II("\127\153\55\53\95\155",132),l1IlIl111l1II("\25\37\109\163",134),l1IlIl111l1II("\160\62\5\81",149)},Default=l1IlIl111l1II("\238\0\238\82\79\4",211)});
ll1lI1l1lI:Toggle({Name=l1IlIl111l1II("\214\51\229\95\30\247\51\253\192\50\251\64\181\199\68\36\83",227),Flag=l1IlIl111l1II("\40\201\186\236\28\243\77\118\10\198\191",192)});
local l1II1I1lIl1l1,l1l1IIlI1=0,0;
l1l111IlI1(l11Ill1II.JumpRequest:Connect(function() 
local llIllI11ll=llII1I11l1();
if (((not l1l11I1lllIl.doubleJump) or l1l11I1lllIl.infJump) or (not llIllI11ll)) or ((os.clock() - l1l1IIlI1) < 0.2) then 
return  end;

if (llIllI11ll.FloorMaterial == Enum.Material.Air) and (l1II1I1lIl1l1 < (l1l11I1lllIl.extraJumps or 1)) then 
l1II1I1lIl1l1=l1II1I1lIl1l1 + 1;
l1l1IIlI1=os.clock();
llIllI11ll:ChangeState(Enum.HumanoidStateType.Jumping);
llll1I1l11.airJump(llIllI11ll,l1l11I1lllIl.dblJumpHeight,l1l11I1lllIl.dblJumpFlip) end end));


l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
local lIl11l1III=llII1I11l1();
if ((l1II1I1lIl1l1 > 0) and lIl11l1III) and (lIl11l1III.FloorMaterial ~= Enum.Material.Air) then 
l1II1I1lIl1l1=0 end end)) end;




l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function(l11IIIl1I) 
if not (l1l11I1lllIl.speedOn and (l1l11I1lllIl.speedMode == l1IlIl111l1II("\187\29\32\101\156\4",133))) then 
return  end;

local lllllllIl1ll,l1l1lIIlIll=llII1I11l1(),lIlllIII1111I();
if ((lllllllIl1ll and l1l1lIIlIll) and (lllllllIl1ll.MoveDirection.Magnitude > 0)) and (not l1l11I1lllIl.fly) then 
l1l1lIIlIll.CFrame=l1l1lIIlIll.CFrame + ((lllllllIl1ll.MoveDirection * math.max(llI11llIll(l1IlIl111l1II("\137\234\32\239\77",226),l11I1Ill1ll()) - lllllllIl1ll.WalkSpeed,0)) * l11IIIl1I) end end));





local lI1IIIlI1lI=llll1l1I:Section(l1IlIl111l1II("\243\31\227\110\12\247",204));
local l111lIIl,lllll1ll1I;
local lll1I1IlI1,l111lI1IlI=false,false;

local function lll1lI11() 
if l111lIIl then 
l111lIIl:Destroy();
l111lIIl=nil end;

if lllll1ll1I then 
lllll1ll1I:Destroy();
lllll1ll1I=nil end;

local l1lIIl1lIl1=llII1I11l1();
if l1lIIl1lIl1 then 
l1lIIl1lIl1.PlatformStand=false end end;



local function lllI1IlI1ll1() 
lll1lI11();
local lllllI1II,lllIIlI1=lIlllIII1111I(),llII1I11l1();
if (not lllllI1II) or (not lllIIlI1) then 
return  end;

if l1l11I1lllIl.flyMethod ~= l1IlIl111l1II("\126\180\194\207\89\195\98\86\19\205\76",176) then 

return  end;

l111lIIl=ll1IllI11l(l1IlIl111l1II("\228\159\65\204\111\150\93\167\20\67\181\213",103),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lllllI1II});
lllll1ll1I=ll1IllI11l(l1IlIl111l1II("\162\64\184\6\41\81\159\98",147),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lllllI1II.CFrame,Parent=lllllI1II});
lllIIlI1.PlatformStand=true end;


local function llll1IlI(ll1I1111ll,lllll1llll11I) 
local l11lI1I1Illl=ll1I1111ll.MoveDirection;
local lIl1111ll=Vector3.zero;
if l11lI1I1Illl.Magnitude > 0 then 
local l11I1ll11=lllll1llll11I.CFrame.LookVector;
local lll111lIl=Vector3.new(l11I1ll11.X,0,l11I1ll11.Z);
if lll111lIl.Magnitude > 0.01 then 
local l111lI1II1I1l=CFrame.lookAt(Vector3.zero,lll111lIl):VectorToObjectSpace(l11lI1I1Illl);
lIl1111ll=(lllll1llll11I.CFrame.RightVector * l111lI1II1I1l.X) + (lllll1llll11I.CFrame.LookVector * (- l111lI1II1I1l.Z)) else 

lIl1111ll=l11lI1I1Illl end end;


local l1Ill11I1I=0;
if l11Ill1II:IsKeyDown(Enum.KeyCode.Space) or lll1I1IlI1 then 
l1Ill11I1I=l1Ill11I1I + 1 end;

if l11Ill1II:IsKeyDown(Enum.KeyCode.LeftControl) or l111lI1IlI then 
l1Ill11I1I=l1Ill11I1I - 1 end;

lIl1111ll=lIl1111ll + Vector3.new(0,l1Ill11I1I,0);
if lIl1111ll.Magnitude > 1 then 
lIl1111ll=lIl1111ll.Unit end;

return lIl1111ll end;



local l1IIl1llllII=ll1IllI11l(l1IlIl111l1II("\88\207\177\98\23",78),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIll1II1I111I.Gui});








l11llIIl(l1IIl1llllII,12);
local function llII1IIIl1Il(l1IIllll1l1I,lI1llIlIII1) 
local l1l1lI111IlIl=ll1IllI11l(l1IlIl111l1II("\53\254\49\212\93\7\29\96\15\193",219),{Size=UDim2.new(0,56,0,56),Text=l1IIllll1l1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IIl1llllII});
llllI1lIlllI(l1l1lI111IlIl,l1IlIl111l1II("\90\218\209\143\182\51\90\154\83\144\0\81\185\183\198\72",101),l1IlIl111l1II("\19\45\105\160\12\97\166\98\128\73",134));
llllI1lIlllI(l1l1lI111IlIl,l1IlIl111l1II("\181\67\205\220\173\72\219\80\135\0",84),l1IlIl111l1II("\204\147\255\38\238\167",225));
lll111lI(l1l1lI111IlIl,28);
lIll1II1I111I.Stroke(l1l1lI111IlIl,l1IlIl111l1II("\54\247\8\182\223\54",28));
l1l1lI111IlIl.InputBegan:Connect(function(lII1ll1I1I1lI) 
if (lII1ll1I1I1lI.UserInputType == Enum.UserInputType.Touch) or (lII1ll1I1I1lI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1llIlIII1(true) end end);


l1l1lI111IlIl.InputEnded:Connect(function(llll1llI) 
if (llll1llI.UserInputType == Enum.UserInputType.Touch) or (llll1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
lI1llIlIII1(false) end end) end;



llII1IIIl1Il(l1IlIl111l1II("\119\197\24",236),function(llIIlIIl1Il) 
lll1I1IlI1=llIIlIIl1Il end);

llII1IIIl1Il(l1IlIl111l1II("\23\165\118",140),function(lll1lIl1l) 
l111lI1IlI=lll1lIl1l end);



do 
local lll111IIll11=ll1IllI11l(l1IlIl111l1II("\217\1\171\186\103\61\80\159\119\213",45),{Size=UDim2.new(0,56,0,56),Text=l1IlIl111l1II("\255\92",109),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1IIl1llllII});
lll111lI(lll111IIll11,28);
lIll1II1I111I.Stroke(lll111IIll11,l1IlIl111l1II("\82\207\27\239\84\55",187));
llll1I1l11.boostButton=lll111IIll11;
function llll1I1l11.paintBoost() 
lll111IIll11.Text=string.format(l1IlIl111l1II("\224\4\226",188),l1l11I1lllIl.flyBoostPower or 2);
lll111IIll11.BackgroundColor3=(llll1I1l11.boost and lIll1II1I111I.Theme.Accent) or lIll1II1I111I.Theme.Background;
lll111IIll11.TextColor3=(llll1I1l11.boost and lIll1II1I111I.Theme.OnAccent) or lIll1II1I111I.Theme.Accent end;

llll1I1l11.paintBoost();
lll111IIll11.MouseButton1Click:Connect(function() 
llll1I1l11.boost=not llll1I1l11.boost;
llll1I1l11.paintBoost() end) end;


function llll1I1l11.flySpeed() 
return llI11llIll(l1IlIl111l1II("\234\7\111",0),(l1l11I1lllIl.flySpeed or 70) * ((llll1I1l11.boost and (l1l11I1lllIl.flyBoostPower or 2)) or 1)) end;

function llll1I1l11.bob(l111I1lII1II) 
if l1l11I1lllIl.flyBob and (l111I1lII1II.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function llll1I1l11.flyTarget(lIl111ll,l1llIlIllI,ll1IllI1) 
local lI1I1IIlI1=l1l11I1lllIl.flyStyle or l1IlIl111l1II("\131\99\221\108\125\33\238",179);
if lI1I1IIlI1 == l1IlIl111l1II("\143\71\55\85\154\119\222",64) then 
return nil end;

local lIIlI1l1l1=lIl111ll.Position;
local ll11ll11lIl=l1llIlIllI.CFrame.LookVector;
local lI1IllIl1=Vector3.new(ll11ll11lIl.X,0,ll11ll11lIl.Z);
if lI1IllIl1.Magnitude < 0.01 then 
lI1IllIl1=Vector3.new(lIl111ll.CFrame.LookVector.X,0,lIl111ll.CFrame.LookVector.Z) end;

if lI1IllIl1.Magnitude < 0.01 then 
lI1IllIl1=Vector3.new(0,0,- 1) end;

lI1IllIl1=lI1IllIl1.Unit;
local ll1llI11l11=Vector3.new(ll1IllI1.X,0,ll1IllI1.Z);
if (lI1I1IIlI1 == l1IlIl111l1II("\146\169\202\30\137\235\92\149\113",22)) and (ll1IllI1.Magnitude > 4) then 

local l11llIl1=ll1IllI1.Unit;
local ll1I1lII=Vector3.new(0,- 1,0) - (l11llIl1 * (- l11llIl1.Y));
if ll1I1lII.Magnitude < 0.1 then 
ll1I1lII=lI1IllIl1 - (l11llIl1 * lI1IllIl1:Dot(l11llIl1)) end;

return CFrame.lookAt(lIIlI1l1l1,lIIlI1l1l1 + ll1I1lII.Unit,l11llIl1) elseif lI1I1IIlI1 == l1IlIl111l1II("\230\7\235\103\0\234\128\233",204) then 

local lI111l1l11III=CFrame.lookAt(Vector3.zero,lI1IllIl1):VectorToObjectSpace(ll1llI11l11);
local l11ll1l11=math.max(l1l11I1lllIl.flySpeed or 70,1);
return CFrame.lookAt(lIIlI1l1l1,lIIlI1l1l1 + lI1IllIl1) * CFrame.Angles(math.clamp(lI111l1l11III.Z / l11ll1l11,- 1,1) * 0.35,0,(- math.clamp(lI111l1l11III.X / l11ll1l11,- 1,1)) * 0.3) elseif lI1I1IIlI1 == l1IlIl111l1II("\222\17\161\168",45) then 

local lIllIII111=((ll1llI11l11.Magnitude > 2) and ll1llI11l11.Unit) or lI1IllIl1;
local l1IlIlIlI11=math.clamp(ll1llI11l11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lIIlI1l1l1,lIIlI1l1l1 + lIllIII111) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1IlIlIlI11) end;

return CFrame.lookAt(lIIlI1l1l1,lIIlI1l1l1 + lI1IllIl1) end;

function llll1I1l11.unpose(l1IIlIIlllII) 
if llll1I1l11.posed then 
llll1I1l11.posed=false;
l1IIlIIlllII.PlatformStand=false;
if l1IIlIIlllII.Sit then 
l1IIlIIlllII.Sit=false end;

local l111IIII11l1=lIlllIII1111I();
if l111IIII11l1 then 
llll1I1l11.upright(l111IIII11l1) end end end;



function llll1I1l11.flyPose(lIIIIII1Illl,l11I1l111l,lII11111I,llIIllI1ll,lll1lllIl) 
local lI1I1llllI=llll1I1l11.flyTarget(l11I1l111l,lII11111I,llIIllI1ll);
if not lI1I1llllI then 
llll1I1l11.unpose(lIIIIII1Illl);
return  end;

local l111IlIllI=l11I1l111l.CFrame;
l11I1l111l.CFrame=CFrame.new(l111IlIllI.Position) * l111IlIllI.Rotation:Lerp(lI1I1llllI.Rotation,math.min(lll1lllIl * 8,1));
llll1I1l11.posed=true;
if l1l11I1lllIl.flyStyle == l1IlIl111l1II("\249\187\119\186\12\112",162) then 
if lIIIIII1Illl.PlatformStand then 
lIIIIII1Illl.PlatformStand=false end;

if not lIIIIII1Illl.Sit then 
lIIIIII1Illl.Sit=true end elseif not lIIIIII1Illl.PlatformStand then 


lIIIIII1Illl.PlatformStand=true end end;



do 
local lIlIlIIll=lI1IIIlI1lI:Toggle({Name=l1IlIl111l1II("\240\140\172",119),Description=(lI1llll1l and l1IlIl111l1II("\143\12\227\74\32\218\157\245\97\242\186\232\227\40\161\250\121\179\11\192\169\3\57\71\165\126\133\204\118\178\103\76\132\110\159\43\85\255\254\92\247\20\215\190\210\135\67\208\85\208\38\160\201\33",188)) or l1IlIl111l1II("\93\146\235\246\110\167\25\104\118\235\119\2\189\40\195\124\233\25\119\72\137\13\141\145\197\10\175\130\93\215\18\194\136\105\10\214\93\129\58\14",144),Flag=l1IlIl111l1II("\171\72\234",109),Keybind=Enum.KeyCode.F,Callback=function(ll11I1Il) 





l1IIl1llllII.Visible=ll11I1Il and l11Ill1II.TouchEnabled;
llll1I1l11.boostButton.Visible=l1l11I1lllIl.flyBoostBtn == true;
if ll11I1Il then 
lllI1IlI1ll1() else 

lll1lI11();
local l1111IlIIII=llII1I11l1();
if l1111IlIIII then 
llll1I1l11.unpose(l1111IlIIII) end;

llll1I1l11.boost=false;
llll1I1l11.paintBoost();
lll1I1IlI1,l111lI1IlI=false,false end end}):Panel();



lIlIlIIll:Slider({Name=l1IlIl111l1II("\246\19\213\47\109\8\216\88\37",195),Flag=l1IlIl111l1II("\91\152\58\109\165\189\209\31",157),Min=10,Max=400,Default=70,Increment=5});
lIlIlIIll:Segmented({Name=l1IlIl111l1II("\208\51\166\135\48\238\22\185\163\79",8),Description=l1IlIl111l1II("\96\154\19\104\222\2\246\72\76\234\146\226\58\94\179\191\242\39\134\249\42\187\102\206\252\66\41\99\171\46\206\40\119\173\62\68\169\110\144\125\108\216\185\134\0\234\26\67\70\199\174\197\9\222\0\225\218\52\84\22\158\79\224\197\133\31\203\168\221\88\178\30\88",168),Flag=l1IlIl111l1II("\167\106\44\5\107\179\63\112\177",116),Options={l1IlIl111l1II("\112\21\201\90\218\26\197\49",231),l1IlIl111l1II("\135\12\254\64\116\222\145\232\36\244\166",188)},Default=l1IlIl111l1II("\215\35\249\231\173\110\227\166",52),Callback=function() 






if l1l11I1lllIl.fly then 
lllI1IlI1ll1() end end});



lIlIlIIll:Chips({Name=l1IlIl111l1II("\190\112\202\130\96",77),Flag=l1IlIl111l1II("\11\232\74\61\241\145\232\46",205),Options={l1IlIl111l1II("\170\101\28\196\6\229\104",185),l1IlIl111l1II("\166\70\186\44\86\171\203\188\30",140),l1IlIl111l1II("\2\226\68\86\250\62\169\200",228),l1IlIl111l1II("\91\218\192\148\180\53",101),l1IlIl111l1II("\98\158\75\150",139)},Default=l1IlIl111l1II("\31\215\167\229\42\231\78",208),Callback=function() 
local l1Il1l11=llII1I11l1();
if l1Il1l11 then 
llll1I1l11.unpose(l1Il1l11) end end});


lIlIlIIll:Toggle({Name=l1IlIl111l1II("\190\80\201\162\143\11\160\30\78",104),Flag=l1IlIl111l1II("\138\103\15\68\166\156",96)});
lIlIlIIll:Toggle({Name=l1IlIl111l1II("\24\85\138\89\253\132\144\86\199\79\158\65",66),Flag=l1IlIl111l1II("\214\19\213\77\113\23\206\73\3\15\199",195),Callback=function(l1111111II1) 
llll1I1l11.boostButton.Visible=l1111111II1;
if not l1111111II1 then 
llll1I1l11.boost=false end;

llll1I1l11.paintBoost() end});

lIlIlIIll:Slider({Name=l1IlIl111l1II("\40\101\90\137\45\116\114\156\20\110\179",114),Flag=l1IlIl111l1II("\174\7\123\22\238\126\22\235\29\203\100\235\23",181),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1IlIl111l1II("\239",127),Callback=function() 
llll1I1l11.paintBoost() end}) end;



local lll1II11IIlI=Vector3.zero;
l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function(lI1I1lII11) 
if not l1l11I1lllIl.fly then 
lll1II11IIlI=Vector3.zero;
return  end;

local llIlllIll1,lIl111lI1I1=llII1I11l1(),workspace.CurrentCamera;
if (not llIlllIll1) or (not lIl111lI1I1) then 
return  end;

if l1l11I1lllIl.flyMethod ~= l1IlIl111l1II("\139\6\121\174\53\129\68\48\216\178\223",153) then 
local lIIl1Il1II=lIlllIII1111I();
if lIIl1Il1II then 

lll1II11IIlI=lll1II11IIlI:Lerp(llll1IlI(llIlllIll1,lIl111lI1I1) * llll1I1l11.flySpeed(),math.min(lI1I1lII11 * 12,1));
lIIl1Il1II.AssemblyLinearVelocity=lll1II11IIlI + llll1I1l11.bob(lll1II11IIlI);
llll1I1l11.flyPose(llIlllIll1,lIIl1Il1II,lIl111lI1I1,lll1II11IIlI,lI1I1lII11) end;

return  end;

if not (l111lIIl and l111lIIl.Parent) then 
lllI1IlI1ll1();
if not l111lIIl then 
return  end end;


local lI1l11111IIl=llll1IlI(llIlllIll1,lIl111lI1I1) * llll1I1l11.flySpeed();
l111lIIl.Velocity=lI1l11111IIl + llll1I1l11.bob(lI1l11111IIl);
local l1lllII1I1I1I=lIlllIII1111I();
lllll1ll1I.CFrame=(l1lllII1I1I1I and llll1I1l11.flyTarget(l1lllII1I1I1I,lIl111lI1I1,lI1l11111IIl)) or lIl111lI1I1.CFrame end));




local lIlII1I11=llll1l1I:Section(l1IlIl111l1II("\40\179\171\247\24\130\230",5));
local lII11111={};
local function l1Ill1I1l11ll() 
for llII11lI1ll1l,l11l1I1l1lII in pairs(lII11111) do 
if llII11lI1ll1l.Parent then 
llII11lI1ll1l.CanCollide=l11l1I1l1lII end end;


lII11111={} end;


lIlII1I11:Toggle({Name=l1IlIl111l1II("\36\101\86\150\48\36",114),Description=l1IlIl111l1II("\186\241\144\72\192\7\2\94\134\124\26\223\85\251\106\10\241\147",129),Flag=l1IlIl111l1II("\153\197\34\64\33\135",31),Keybind=Enum.KeyCode.N,Callback=function(ll1I1III1) 





if not ll1I1III1 then 
l1Ill1I1l11ll() end end}):Panel():Toggle({Name=l1IlIl111l1II("\218\46\252\96\143\164\85\43\127\173",43),Flag=l1IlIl111l1II("\166\4\97\56\232\97\35\243\34\203\97",181),Default=true});



l1l111IlI1(l11Il1ll1II1.Stepped:Connect(function() 
if not l1l11I1lllIl.noclip then 
return  end;

local l1lIIIl11lIl1=ll11IIIlll.Character;
if not l1lIIIl11lIl1 then 
return  end;

for l111lIIlIII,l111ll1l1I1l in ipairs(l1lIIIl11lIl1:GetDescendants()) do 
if l111ll1l1I1l:IsA(l1IlIl111l1II("\100\142\124\18\253\26\192\117",184)) and l111ll1l1I1l.CanCollide then 
if lII11111[l111ll1l1I1l] == nil then 
lII11111[l111ll1l1I1l]=true end;

l111ll1l1I1l.CanCollide=false end end;



local l1IIII1lIl1=l1lIIIl11lIl1:FindFirstChild(l1IlIl111l1II("\192\94\175\245\47\190\204\59\223\11\188\186\117\41\86\159",245));
local lIIIlI11=l1lIIIl11lIl1:FindFirstChildOfClass(l1IlIl111l1II("\229\49\158\207\43\71\45\239",13));
if (((l1l11I1lllIl.noclipFloor ~= false) and l1IIII1lIl1) and lIIIlI11) and (not l1l11I1lllIl.fly) then 
local l11I11ll=l1IIII1lIl1.AssemblyLinearVelocity;
if (l11I11ll.Y < (- 2)) and (not l11Ill1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
llll1I1l11.floorParams=llll1I1l11.floorParams or RaycastParams.new();
llll1I1l11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
llll1I1l11.floorParams.FilterDescendantsInstances={l1lIIIl11lIl1,workspace.CurrentCamera};
local l1IIII1Il=lIIIlI11.HipHeight + (l1IIII1lIl1.Size.Y / 2);
local l1l11Ill1I=workspace:Raycast(l1IIII1lIl1.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1IIII1Il + 3),0),llll1I1l11.floorParams);
if l1l11Ill1I and l1l11Ill1I.Instance.CanCollide then 
l1IIII1lIl1.AssemblyLinearVelocity=Vector3.new(l11I11ll.X,0,l11I11ll.Z);
local l11lIl1I1l111=l1l11Ill1I.Position.Y + l1IIII1Il;
if l1IIII1lIl1.Position.Y < l11lIl1I1l111 then 
l1IIII1lIl1.CFrame=l1IIII1lIl1.CFrame + Vector3.new(0,l11lIl1I1l111 - l1IIII1lIl1.Position.Y,0) end end end end end));






lIlII1I11:Toggle({Name=l1IlIl111l1II("\244\159\114\24\103\90\212\32\36\97\131\12\125\186",95),Description=l1IlIl111l1II("\187\94\37\204\226\230\53\247\1\79\246\50\191\198\43\167\28\184\220\64\37\12\205\109\215\202\202\91\62\71\154\23\186\37\69\255\197\211\16\215\38\111\90\220\73\34\15\206\42\132\176\45\83\33\230",190),Flag=l1IlIl111l1II("\79\249\195\130\72\197\188\176\67",85),Callback=function(llIl111Ill) 




workspace.Gravity=(llIl111Ill and (l1l11I1lllIl.gravity or lIIIlI1l1.gravity)) or lIIIlI1l1.gravity end}):Panel():Slider({Name=l1IlIl111l1II("\161\93\46\65\132\79\139",120),Flag=l1IlIl111l1II("\250\102\194\168\92\12\109",61),Min=0,Max=400,Default=math.floor(lIIIlI1l1.gravity),Callback=function(l11l1IIlI1ll) 








if l1l11I1lllIl.gravityOn then 
workspace.Gravity=l11l1IIlI1ll end end});



lIlII1I11:Toggle({Name=l1IlIl111l1II("\221\21\114\63\180\56\130\233\178",16),Description=l1IlIl111l1II("\225\217\158\88\107\74\134\66\238\47\65\188\201\146\20\212\33\101\21\206\27\37\24\203\50\221\255\41\84\98\249\42\244\172\167\106\219",102),Flag=l1IlIl111l1II("\215\17\139\238\107\132\107\213",40)}):Panel():Chips({Name=l1IlIl111l1II("\120\254\214\212\76\212\229\157\76\167\24\14\164\220",85),Flag=l1IlIl111l1II("\22\68\181\197\158\24\221\99\66\47",159),Options={l1IlIl111l1II("\140\110\207\107\46\59\253\66\37",179),l1IlIl111l1II("\58\249\156\64\155",57),l1IlIl111l1II("\78\1\122\86\148\99\41\76\150\13",113)},Default=l1IlIl111l1II("\141\103\38\60\46\180\39\112\161",116)});
lIlII1I11:Toggle({Name=l1IlIl111l1II("\120\239\149\138\232\135\13\129\25\13\88\138\104\7\204\5",110),Description=l1IlIl111l1II("\218\48\188\204\46\171\27\190\185\11\63\72\201\110\209\209\133\74",8),Flag=l1IlIl111l1II("\199\41\236\5\165\215",27),Callback=function(llIlI1l1l1llI) 




local lIlIIl1II11I1=lIlllIII1111I();
if lIlIIl1II11I1 then 
lIlIIl1II11I1.Anchored=llIlI1l1l1llI end end});




local llI1II11I;
l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if not l1l11I1lllIl.antiVoid then 
return  end;

local llII1l1l,lIIll11II1lII=llII1I11l1(),lIlllIII1111I();
if (not llII1l1l) or (not lIIll11II1lII) then 
return  end;

if llII1l1l.FloorMaterial ~= Enum.Material.Air then 
llI1II11I=lIIll11II1lII.CFrame elseif llI1II11I and (lIIll11II1lII.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lIIll11II1lII.AssemblyLinearVelocity=Vector3.zero;
local l11l1lII=llI1II11I + Vector3.new(0,4,0);
if (l1l11I1lllIl.antiVoidTo == l1IlIl111l1II("\34\13\92\142\111\83\218\7\225\121",166)) and llll1I1l11.quickSpot then 
l11l1lII=llll1I1l11.quickSpot elseif l1l11I1lllIl.antiVoidTo == l1IlIl111l1II("\142\164\2\105\155",125) then 

local llIIlIII=ll11IIIlll.RespawnLocation or workspace:FindFirstChildWhichIsA(l1IlIl111l1II("\63\251\151\241\39\50\178\179\231\59\134\248\35",224),true);
if llIIlIII then 
l11l1lII=llIIlIII.CFrame + Vector3.new(0,5,0) end end;


lIIll11II1lII.CFrame=l11l1lII;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\88\247\153\78\232\74\244\159\137",73),Content=l1IlIl111l1II("\109\12\117\152\234\166\61\171\14\9\116\187\89\2\250\44\158\114\30\79\97\13\193\11\149\204\205\25\228\134\71\147\32",126),Type=l1IlIl111l1II("\195\164\19\213",178)}) end end));



lIlII1I11:Button({Name=l1IlIl111l1II("\83\121\28\201\94\48\17\135\61\149\241\61\83\33\249\39\227",214),Description=l1IlIl111l1II("\212\42\156\231\44\236\124\210\252\66\41\99\249\121\197\37\100\186\127\94\178\126\194\48\62\206\246\213\29\255\83\84\15\193\168",24),Action=l1IlIl111l1II("\226\26\202\125\123\11\213",195),Callback=function() 




local l1lI1lI1Il,ll1Il1lIIllIl=lIlllIII1111I(),llII1I11l1();
if (not l1lI1lI1Il) or (not ll1Il1lIIllIl) then 
return  end;

local lI11l1IllI=l1lI1lI1Il.CFrame;
ll1Il1lIIllIl.Health=0;
local l1l1Il1I11lIl=ll11IIIlll.CharacterAdded:Wait();
local l1IlIl1l=l1l1Il1I11lIl:WaitForChild(l1IlIl111l1II("\158\245\24\132\231\44\136\124\245\181\94\8\72\166\118\35",23),10);
if l1IlIl1l then 
task.wait(0.2);
l1IlIl1l.CFrame=lI11l1IllI end end});



lIlII1I11:Button({Name=l1IlIl111l1II("\146\106\207\122\122\104\234\95\48\253\48\36\150",179),Action=l1IlIl111l1II("\108\248\131\138\230",110),Callback=function() 



llI1111111lI.gravityOn:Set(false);
llI1111111lI.gravity:Set(math.floor(lIIIlI1l1.gravity)) end});





local l11IllI1;
do 
local l11lll111l=llll1l1I:Section(l1IlIl111l1II("\226\162\69\14\121\180",79));
local function lIlI1llll1ll() 
if l11IllI1 then 
l11IllI1:Destroy();
l11IllI1=nil end end;


l11lll111l:Toggle({Name=l1IlIl111l1II("\43\99\71\218\46\53\110\152",114),Description=l1IlIl111l1II("\16\248\5\81\240\33\174\220\12\225\22\188\148\53\50\81\142\84\149\221\128\67\210\77\213\74\165\60\86\227\200\171\20\194\37\108\22\214\83\111\234\205\54\128\180\10\81\43\161\46\244\254\171\41\183\151\122\191\78\26\36\154\225\155\99\246\13\29\55\240\111\27",228),Flag=l1IlIl111l1II("\79\4\114\168\227\190\118",126),Callback=function(l1lIl1111) 




lIlI1llll1ll();
if l1lIl1111 then 
local l1II11llIlIlI=lIlllIII1111I();
if not l1II11llIlIlI then 
return  end;

local ll11Il11I=l1l11I1lllIl.airSize or 8;
l11IllI1=ll1IllI11l(l1IlIl111l1II("\182\78\61\67",120),{Name=lI1lIlIIlIl1:GenerateGUID(false),Size=Vector3.new(ll11Il11I,1,ll11Il11I),Anchored=true,Transparency=(l1l11I1lllIl.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIll1II1I111I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1II11llIlIlI.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











llll1I1l11.airPad.Visible=l1lIl1111 and (l1l11I1lllIl.airPad == true) end});


do 

local l1ll1I11=ll1IllI11l(l1IlIl111l1II("\119\153\88\157\42",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIll1II1I111I.Gui});
l11llIIl(l1ll1I11,12);
llll1I1l11.airPad=l1ll1I11;
for l1ll1II1IIll,lII11IlI1I11I in ipairs({{l1IlIl111l1II("\63\66\209",125),3},{l1IlIl111l1II("\58\237\206",165),- 3}}) do 
local lI1lI1l1l=ll1IllI11l(l1IlIl111l1II("\162\90\199\179\191\94\182\5\67\165",104),{Size=UDim2.new(0,56,0,56),Text=lII11IlI1I11I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1ll1I11});
llllI1lIlllI(lI1lI1l1l,l1IlIl111l1II("\186\58\49\111\150\19\122\186\115\240\96\49\217\151\230\104",133),l1IlIl111l1II("\148\126\252\140\122\185\77\228\98\143",72));
llllI1lIlllI(lI1lI1l1l,l1IlIl111l1II("\184\110\14\114\138\145\49\63\116\252",96),l1IlIl111l1II("\40\234\158\82\155\120",57));
lll111lI(lI1lI1l1l,28);
lIll1II1I111I.Stroke(lI1lI1l1l,l1IlIl111l1II("\157\57\82\176\201\215",158));
local l1l1111lll=ll1IllI11l(l1IlIl111l1II("\21\198\111\252\239\164\104",51),{Parent=lI1lI1l1l});
lI1lI1l1l.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(l1l1111lll);
if l11IllI1 then 
l11IllI1.CFrame=l11IllI1.CFrame + Vector3.new(0,lII11IlI1I11I[2],0) end end) end;



local llI1l1Ill1=llI1111111lI.airWalk:Panel();
llI1l1Ill1:Slider({Name=l1IlIl111l1II("\218\23\105\57\235\110\158\233\172\122",16),Flag=l1IlIl111l1II("\92\157\49\109\188\162\209",157),Min=4,Max=40,Default=8,Suffix=l1IlIl111l1II("\122\73\145",66),Callback=function(llIII1llllI1I) 
if l11IllI1 then 
l11IllI1.Size=Vector3.new(llIII1llllI1I,1,llIII1llllI1I) end end});


llI1l1Ill1:Toggle({Name=l1IlIl111l1II("\146\147\70\183\95\102\161\209\224\105\208\112\97\58",123),Flag=l1IlIl111l1II("\29\242\148\37\209\1\186",240),Callback=function(lIIlIIIIllIIl) 
if l11IllI1 then 
l11IllI1.Transparency=(lIIlIIIIllIIl and 0.6) or 1 end end});


llI1l1Ill1:Toggle({Name=l1IlIl111l1II("\124\57\29\216\21\168\36\81\179\128\174\6\196\119\117\18\202",121),Flag=l1IlIl111l1II("\160\181\200\43\154\231",22),Callback=function(lI1IIlIl1) 
l1ll1I11.Visible=lI1IIlIl1 and (l1l11I1lllIl.airWalk == true) end});

lIll1II1I111I:OnUnload(function() 
l1ll1I11:Destroy() end) end;


l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if not l11IllI1 then 
return  end;

local lII1I111I=lIlllIII1111I();
if lII1I111I then 
local l11l1I11I1l11=l11IllI1.Position.Y;
if l11Ill1II:IsKeyDown(Enum.KeyCode.LeftControl) or l111lI1IlI then 
l11l1I11I1l11=l11l1I11I1l11 - 0.4 end;

l11IllI1.CFrame=CFrame.new(lII1I111I.Position.X,l11l1I11I1l11,lII1I111I.Position.Z) end end));



lIll1II1I111I:OnUnload(function() 
lIlI1llll1ll();
if l1l11I1lllIl.autoSprint then 
pcall(function() 
game:GetService(l1IlIl111l1II("\27\89\46\247\53\242\230\133\103\217\168\99\152\77\5\103\154\229\158",33)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIll1II1I111I.IsTouch then 
l11lll111l:Toggle({Name=l1IlIl111l1II("\49\202\24\160\254\203\13\143\232\85\157",3),Description=l1IlIl111l1II("\145\54\65\131\118\220\8\94\196\182\200\67\198\92\88\76\206\168\208\18\198\108\191\206\60\84\108\128\64\241\243\146\77\153\162\105\5\143\19\127\171\196",137),Flag=l1IlIl111l1II("\205\62\66\41\218\78\239\249\168\123",32),Callback=function(lllIl1IlIIl1) 
pcall(function() 
game:GetService(l1IlIl111l1II("\127\32\79\131\64\173\39\111\179\208\185\7\253\98\116\29\222\92\63",121)):SendKeyEvent(lllIl1IlIIl1,Enum.KeyCode.LeftShift,false,game) end);

ll1lllI11() end}) end end;






do 
local ll111lI11=llll1l1I:Section(l1IlIl111l1II("\199\46\24\184\171\252\62",243));
local function llIII1lII(llll1llII1IIl,ll1I11IIlI11,l111I111) 
local lllllII1l=ll1IllI11l(l1IlIl111l1II("\151\219\35\40",47),{Name=lI1lIlIIlIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llll1llII1IIl,Size=ll1I11IIlI11,CFrame=l111I111,Transparency=0.25,Parent=workspace.CurrentCamera});
return lllllII1l end;



local lIIII1Ill,lIIlI1lI1l11,l1lIl11l1I=nil,nil,0;
local function lIllII1I(lIlIII11I) 
local l1lIl1lIl,l1ll1llIllIll=lIlllIII1111I(),llII1I11l1();
if (not l1lIl1lIl) or (not l1ll1llIllIll) then 
return  end;

local lIlIlIII=l1lIl1lIl.Position - Vector3.new(0,(l1ll1llIllIll.HipHeight + (l1lIl1lIl.Size.Y / 2)) - 0.2,0);
local lIllIllIlIlII=CFrame.new(lIlIlIII) * CFrame.Angles(0,0,math.rad(90));
local lllIl11Ill1ll=((lIlIII11I == l1IlIl111l1II("\76",97)) and ((llI1111111lI.portalColorA and llI1111111lI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llI1111111lI.portalColorB and llI1111111lI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIlIII11I == l1IlIl111l1II("\2",138) then 
if lIIII1Ill then 
lIIII1Ill:Destroy() end;

lIIII1Ill=llIII1lII(lllIl11Ill1ll,Vector3.new(0.4,7,7),lIllIllIlIlII);
lIIII1Ill.Shape=Enum.PartType.Cylinder else 

if lIIlI1lI1l11 then 
lIIlI1lI1l11:Destroy() end;

lIIlI1lI1l11=llIII1lII(lllIl11Ill1ll,Vector3.new(0.4,7,7),lIllIllIlIlII);
lIIlI1lI1l11.Shape=Enum.PartType.Cylinder end;

l1lIl11l1I=os.clock() + 1.5;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\13\59\145\234\20\84\116",253) .. lIlIII11I,Content=((lIIII1Ill and lIIlI1lI1l11) and l1IlIl111l1II("\106\228\214\156\1\193\170\141\89\165\31\93\229\201\182\110\152\110\98\106\145\118\52\227\54\116\138\240\1\87\116\244\38\142\172",85)) or l1IlIl111l1II("\249\133\118\76\120\91\149\36\51\32\129\13\108\227\14\236\79\63\195\220\232\40\246\163\167\252\107",95),Type=l1IlIl111l1II("\127\177\57\72",136)}) end;

do 
local l11II1ll=ll111lI11:Button({Name=l1IlIl111l1II("\121\37\92\148\80\236\59\73\175\212\173\31\144\66",121),Description=l1IlIl111l1II("\161\231\52\250\54\213\183\69\14\123\169\42\222\44\119\177\54\59\168\96\147\117\59\211\171\196\49",42),Action=l1IlIl111l1II("\163\151\80\140\99",58),Callback=function() 
lIllII1I(l1IlIl111l1II("\22",191)) end}):Panel();

l11II1ll:ColorPicker({Name=l1IlIl111l1II("\14\146\226\59\83\46\173\3\177\239\165\103\196\161",14),Flag=l1IlIl111l1II("\214\0\253\131\76\151\113\238\144\116\20\183",56),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lIIII1Ill then 
lIIII1Ill.Color=llI1111111lI.portalColorA:GetColor() end end});


l11II1ll:ColorPicker({Name=l1IlIl111l1II("\124\164\196\178\104\210\61\82\102\236\64\59\226\41",160),Flag=l1IlIl111l1II("\81\137\7\28\79\139\52\16\217\28\248\75",148),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIIlI1lI1l11 then 
lIIlI1lI1l11.Color=llI1111111lI.portalColorB:GetColor() end end}) end;



ll111lI11:Button({Name=l1IlIl111l1II("\157\220\189\96\165\51\122\35\251\93\60\251\117\238",161),Description=l1IlIl111l1II("\63\205\13\161\185\221\93\141\238\73\157\97\211\242\126\28\101\189\153\127\55\103\184\77\98\191\120\254\75\108\153\147\241\51\231\15\87\246\41\178\129\62\224\20\183\215\91\116\84\128\60\213\219\133\93\109\69\132\25\132\39\71\249\203\196\23\201\125",3),Action=l1IlIl111l1II("\233\85\44\228\192",233),Callback=function() 
lIllII1I(l1IlIl111l1II("\180",55)) end});



local lIIlIIIIlIl={};
do 
local lIll11ll=ll111lI11:Button({Name=l1IlIl111l1II("\225\7\216\19\170\130\51\81\93\143\12\255\255\156",11),Description=l1IlIl111l1II("\180\19\186\40\64\227\218\166\16\194\37\116\31\194\73\44\237\198\41\217\237\28\75\126\232\40\225\231\238\115\255\186\53\178\67\27",140),Action=l1IlIl111l1II("\192\51\237\76\91",227),Callback=function() 
local lII11lIl1I1l1,l1lII1lll=lIlllIII1111I(),llII1I11l1();
if (not lII11lIl1I1l1) or (not l1lII1lll) then 
return  end;

local llllIIll1I11l=(lII11lIl1I1l1.Position.Y - l1lII1lll.HipHeight) - (lII11lIl1I1l1.Size.Y / 2);
local l1lI1Il1lI1=l1l11I1lllIl.padSize or 6;
table.insert(lIIlIIIIlIl,llIII1lII((llI1111111lI.padColor and llI1111111lI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1lI1Il1lI1,0.4,l1lI1Il1lI1),CFrame.new(lII11lIl1I1l1.Position.X,llllIIll1I11l + 0.2,lII11lIl1I1l1.Position.Z) + (lII11lIl1I1l1.CFrame.LookVector * ((l1lI1Il1lI1 / 2) + 4)))) end}):Panel();

lIll11ll:Slider({Name=l1IlIl111l1II("\4\184\205\47\2\66\156\86\161\236\149\76\222\177",30),Flag=l1IlIl111l1II("\230\161\81\245\166\116\68\170",87),Min=40,Max=300,Default=120});
lIll11ll:Slider({Name=l1IlIl111l1II("\133\114\142\9\55\202\180\203",172),Flag=l1IlIl111l1II("\218\171\17\233\112\110\39",178),Min=3,Max=20,Default=6,Suffix=l1IlIl111l1II("\74\121\65",114)});
lIll11ll:ColorPicker({Name=l1IlIl111l1II("\40\186\182\164\18\142\249\32\239",5),Flag=l1IlIl111l1II("\113\125\30\248\84\47\22\213",214),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llI1Il11l,lIIII1Il1 in ipairs(lIIlIIIIlIl) do 
lIIII1Il1.Color=llI1111111lI.padColor:GetColor() end end}) end;



ll111lI11:Button({Name=l1IlIl111l1II("\11\188\192\8\243\25\251\209\76\52\91\134\84\192",9),Description=l1IlIl111l1II("\206\156\249\34\242\160\234\252\38\155\233\54\249\31\139\167\83\36\12\185\101\206\202\60\169\56\73\148",225),Action=l1IlIl111l1II("\210\58\128\153\172",36),Danger=true,Callback=function() 
for ll1Il11I1,ll1I11lIl1I1l in ipairs(lIIlIIIIlIl) do 
ll1I11lIl1I1l:Destroy() end;

lIIlIIIIlIl={};
if lIIII1Ill then 
lIIII1Ill:Destroy() end;

if lIIlI1lI1l11 then 
lIIlI1lI1l11:Destroy() end;

lIIII1Ill,lIIlI1lI1l11=nil,nil end});



do 
local lIIIIl1l1lll1=ll111lI11:Toggle({Name=l1IlIl111l1II("\47\185\131\196\17\157\224",21),Description=(lI1llll1l and l1IlIl111l1II("\233\161\220\115\241\3\77\253\53\181\141\8\247\92\169\217\66\54\28\151\79\147\217\155\64\39\90\215\65\163\107\79\169",209)) or l1IlIl111l1II("\112\64\30\128\168\223\0\212\37\237\193\127\85\83\145\94\161\243\136\27\201\172\150\65\254\9\127\239\193\181\100\172\118\44\62\228\11\58\253",230),Flag=l1IlIl111l1II("\218\178\205\35\224\79\95",209)}):Panel();
lIIIIl1l1lll1:Chips({Name=l1IlIl111l1II("\53\68\156\25\28",167),Flag=l1IlIl111l1II("\223\105\115\52\193\77\48\220\41\45\143\251",197),Options={l1IlIl111l1II("\6\117\153\9",151),l1IlIl111l1II("\196\125\136\226\143",127)},Default=l1IlIl111l1II("\220\30\122\10",0)});
lIIIIl1l1lll1:Slider({Name=l1IlIl111l1II("\117\182\86\245\212\96\234\140\68\136\18\28\70",92),Flag=l1IlIl111l1II("\79\249\195\132\81\221\160\175\88\168\31",85),Min=40,Max=250,Default=110});
lIIIIl1l1lll1:ColorPicker({Name=l1IlIl111l1II("\155\6\109\178\53\143\68\42\210\178",153),Flag=l1IlIl111l1II("\160\200\48\44\72\139\65\244\201\156\74\199",47),Default=Color3.fromRGB(61,220,151)}) end;

local lI1lI11Il1I,l1llIl11l1l11,l1II1IIllI,lII1llI11,lIlII1IlllI;
local function l1lll1l1I1IIl() 
lII1llI11=nil;
if lIlII1IlllI then 
lIlII1IlllI:Destroy();
lIlII1IlllI=nil end;

for l11lI1l11I1l,llI1Ill11 in ipairs({lI1lI11Il1I,l1llIl11l1l11,l1II1IIllI}) do 
if llI1Ill11 then 
llI1Ill11:Destroy() end end;


lI1lI11Il1I,l1llIl11l1l11,l1II1IIllI=nil,nil,nil end;

local function lIlIllllllII(l1I1l1I1llll) 
local ll11llIIIII1,lI1l111IIl1l=workspace.CurrentCamera,lIlllIII1111I();
if (not ll11llIIIII1) or (not lI1l111IIl1l) then 
return  end;

local llI11lIll1=ll11llIIIII1:ViewportPointToRay(l1I1l1I1llll.X,l1I1l1I1llll.Y);
local lIllIl1l1I1l1=RaycastParams.new();
lIllIl1l1I1l1.FilterType=Enum.RaycastFilterType.Exclude;
lIllIl1l1I1l1.FilterDescendantsInstances={ll11IIIlll.Character,ll11llIIIII1};
local ll1l1IIIIl111=workspace:Raycast(llI11lIll1.Origin,llI11lIll1.Direction * 300,lIllIl1l1I1l1);
if not ll1l1IIIIl111 then 
return  end;

l1lll1l1I1IIl();
local llIIl1I1lIIl=llIII1lII(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll1l1IIIIl111.Position));
local lIlIII1Il=ll1IllI11l(l1IlIl111l1II("\56\141\249\38\134\116\214\179\99\4",41),{Parent=llIIl1I1lIIl});
l1llIl11l1l11=ll1IllI11l(l1IlIl111l1II("\184\13\121\166\6\244\86\51\227\132",169),{Name=lI1lIlIIlIl1:GenerateGUID(false),Parent=lI1l111IIl1l});
lI1lI11Il1I=ll1IllI11l(l1IlIl111l1II("\78\142\247\139",128),{Attachment0=l1llIl11l1l11,Attachment1=lIlIII1Il,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llI1111111lI.grappleColor and llI1111111lI.grappleColor:GetColor()) or lIll1II1I111I.Theme.Accent),LightEmission=1,Parent=llIIl1I1lIIl});
l1II1IIllI=llIIl1I1lIIl;
if l1l11I1lllIl.grappleStyle == l1IlIl111l1II("\134\100\131\71\35",172) then 

lIlII1IlllI=ll1IllI11l(l1IlIl111l1II("\231\28\250\108\39\236\128\253\197\4\164\177\208\3",204),{Attachment0=l1llIl11l1l11,Attachment1=lIlIII1Il,Length=math.max((ll1l1IIIIl111.Position - lI1l111IIl1l.Position).Magnitude * 0.85,4),Visible=false,Parent=llIIl1I1lIIl}) else 

lII1llI11=ll1l1IIIIl111.Position end end;


l1l111IlI1(l11Ill1II.JumpRequest:Connect(function() 
if lIlII1IlllI then 
l1lll1l1I1IIl() end end));


l1l111IlI1(l11Ill1II.TouchTap:Connect(function(lllI1l1ll,lI1lII1I) 
if (l1l11I1lllIl.grapple and (not lI1lII1I)) and lllI1l1ll[1] then 
lIlIllllllII(lllI1l1ll[1] + l1II1111:GetGuiInset()) end end));


l1l111IlI1(l11Ill1II.InputBegan:Connect(function(lIll1llI1lI1,l1IIIlIIII11) 
if ((l1l11I1lllIl.grapple and (not l1IIIlIIII11)) and (lIll1llI1lI1.UserInputType == Enum.UserInputType.MouseButton1)) and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlIllllllII(l11Ill1II:GetMouseLocation()) end end));



l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
local l1IIIlIl11I1=lIlllIII1111I();
if not l1IIIlIl11I1 then 
return  end;


if (lIIII1Ill and lIIlI1lI1l11) and (os.clock() > l1lIl11l1I) then 
local function ll1I1ll11l11I(lIl11Il1) 
return (lIl11Il1.Position - l1IIIlIl11I1.Position).Magnitude < 4.5 end;

local l1I1Il1lI1I=(ll1I1ll11l11I(lIIII1Ill) and lIIlI1lI1l11) or (ll1I1ll11l11I(lIIlI1lI1l11) and lIIII1Ill);
if l1I1Il1lI1I then 
l1lIl11l1I=os.clock() + 1.5;
l1IIIlIl11I1.CFrame=CFrame.new(l1I1Il1lI1I.Position + Vector3.new(0,3.5,0)) * l1IIIlIl11I1.CFrame.Rotation end end;



for l11I11111lIlI,l1ll1Il11l in ipairs(lIIlIIIIlIl) do 
local lIllIl1Ill=l1IIIlIl11I1.Position - l1ll1Il11l.Position;
local lIlIl1Il=(l1ll1Il11l.Size.X / 2) + 0.5;
if ((((math.abs(lIllIl1Ill.X) < lIlIl1Il) and (math.abs(lIllIl1Ill.Z) < lIlIl1Il)) and (lIllIl1Ill.Y > 0)) and (lIllIl1Ill.Y < 5)) and (l1IIIlIl11I1.AssemblyLinearVelocity.Y < 20) then 
local l1lI1IIllll=l1IIIlIl11I1.AssemblyLinearVelocity;
l1IIIlIl11I1.AssemblyLinearVelocity=Vector3.new(l1lI1IIllll.X,l1l11I1lllIl.padPower or 120,l1lI1IIllll.Z) end end;



if lII1llI11 then 
local lll11II1I1I=lII1llI11 - l1IIIlIl11I1.Position;
if (lll11II1I1I.Magnitude < 5) or (not l1l11I1lllIl.grapple) then 
l1lll1l1I1IIl() else 

l1IIIlIl11I1.AssemblyLinearVelocity=lll11II1I1I.Unit * math.min(l1l11I1lllIl.grapplePull or 110,30 + (lll11II1I1I.Magnitude * 1.5)) end end end));



lIll1II1I111I:OnUnload(function() 
l1lll1l1I1IIl();
for lI1llI11III1,lllI1ll1 in ipairs(lIIlIIIIlIl) do 
lllI1ll1:Destroy() end;

if lIIII1Ill then 
lIIII1Ill:Destroy() end;

if lIIlI1lI1l11 then 
lIIlI1lI1l11:Destroy() end end) end;






do 
local lIlI1l1I1IlIl=llll1l1I:Section(l1IlIl111l1II("\6\247\73\83\247\57\160",228));
do 
local lIlIlI11IIlIl=lIlI1l1I1IlIl:Toggle({Name=l1IlIl111l1II("\23\238\80\244\174\167\99\141\166\106\173\181\29",51),Description=l1IlIl111l1II("\164\154\69\138\116\149\137\100\30\121\21\150\48\63\103\211\16\100\173\118\242\5\63\197\149\239\43\238\9\162\253\49\243\226\62\250",58),Flag=l1IlIl111l1II("\58\81\40\230\50\196\235\160\98",33)}):Panel();
lIlIlI11IIlIl:Toggle({Name=l1IlIl111l1II("\107\59\199\157\184\51\235\184",207),Flag=l1IlIl111l1II("\166\119\209\221\108\155\38\89\132",100)});
lIlIlI11IIlIl:Toggle({Name=l1IlIl111l1II("\19\255\80\254\253\160\45\200\183\109\188\179\27",51),Flag=l1IlIl111l1II("\141\251\49\239\91\151\226\47\178\232\57",226)});
local l1I1II11I=lIlI1l1I1IlIl:Toggle({Name=l1IlIl111l1II("\216\108\25\200\101\203\122\26\6",201),Description=l1IlIl111l1II("\125\5\48\181\218\67\246\25\171\209\56\50\95\199\83\223\195\130\64\149\77\155\84\232\20\75\172\201\186\22\148\97\119\35\208\86\101\163\207\55\199\238\25\73\53\229\100\249\227\181\97\240\189",247),Flag=l1IlIl111l1II("\236\17\167\161\114\41\72\128",45),Keybind=Enum.KeyCode.V}):Panel();
l1I1II11I:Slider({Name=l1IlIl111l1II("\177\78\35\92\205\72\130\36\89\191",120),Flag=l1IlIl111l1II("\16\222\13\223\88\3\245\143\35\207\9\170\186",203),Min=0,Max=120,Default=0,Suffix=l1IlIl111l1II("\5\176\78\182\135",92)});
l1I1II11I:Toggle({Name=l1IlIl111l1II("\178\111\166\80\191\147\157\180\151\78\176\19\29",91),Flag=l1IlIl111l1II("\246\127\149\227\191\118\184\12\37\84\250\117",127)}) end;

local ll11ll11l11;
local lIII1lI1III1=RaycastParams.new();
lIII1lI1III1.FilterType=Enum.RaycastFilterType.Exclude;
lIII1lI1III1.IgnoreWater=false;
l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
local lllII1Il,l1lIlIl1I1IlI=llII1I11l1(),lIlllIII1111I();
if l1l11I1lllIl.waterWalk and l1lIlIl1I1IlI then 
lIII1lI1III1.FilterDescendantsInstances={ll11IIIlll.Character,workspace.CurrentCamera};
local ll1l1lll1II1=workspace:Raycast(l1lIlIl1I1IlI.Position,Vector3.new(0,- 12,0),lIII1lI1III1);
local l1II1lIl=((ll1l1lll1II1 and ll1l1lll1II1.Instance) and ll1l1lll1II1.Instance.Name:lower()) or l1IlIl111l1II("",45);
local l11IIII1l1I11=ll1l1lll1II1 and (((ll1l1lll1II1.Material == Enum.Material.Water) or l1II1lIl:find(l1IlIl111l1II("\185\44\84\186\208",158))) or (l1l11I1lllIl.waterLava and ((ll1l1lll1II1.Material == Enum.Material.CrackedLava) or l1II1lIl:find(l1IlIl111l1II("\252\62\250\78",227)))));

if l11IIII1l1I11 and (not l11Ill1II:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not ll11ll11l11 then 
ll11ll11l11=ll1IllI11l(l1IlIl111l1II("\173\85\241\138",93),{Name=lI1lIlIIlIl1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

ll11ll11l11.CFrame=CFrame.new(l1lIlIl1I1IlI.Position.X,ll1l1lll1II1.Position.Y - 0.5,l1lIlIl1I1IlI.Position.Z);

local lI1111111Il=ll11ll11l11:FindFirstChild(l1IlIl111l1II("\182\115\136\56\77",156));
if l1l11I1lllIl.waterSplash and (not lI1111111Il) then 
local lIlIIl1ll=ll1IllI11l(l1IlIl111l1II("\225\27\232\94\77\0\192\168\223\31",211),{Name=l1IlIl111l1II("\162\156\216\10\242",38),Position=Vector3.new(0,0.6,0),Parent=ll11ll11l11});
ll1IllI11l(l1IlIl111l1II("\198\161\71\209\160\96\77\189\34\119\152\200\172\98\182",87),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIlIIl1ll});
lI1111111Il=lIlIIl1ll end;

if lI1111111Il then 
local ll111IllIlI=lI1111111Il:FindFirstChildOfClass(l1IlIl111l1II("\33\13\88\159\98\16\197\18\203\96\9\235\150\23\207",166));
ll111IllIlI.Rate=(((l1l11I1lllIl.waterSplash and lllII1Il) and (lllII1Il.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif ll11ll11l11 then 


ll11ll11l11:Destroy();
ll11ll11l11=nil end elseif ll11ll11l11 then 


ll11ll11l11:Destroy();
ll11ll11l11=nil end end));



l1l111IlI1(l11Il1ll1II1.Stepped:Connect(function() 
local lII1lI1Il1lll=llII1I11l1();
if (l1l11I1lllIl.autoWalk and lII1lI1Il1lll) and (not l1l11I1lllIl.freecam) then 
local llIlIllI1I=workspace.CurrentCamera.CFrame.LookVector;
local l1llIlIIlIII1=Vector3.new(llIlIllI1I.X,0,llIlIllI1I.Z);
if l1llIlIIlIII1.Magnitude > 0.01 then 
local lll11Illl1I1=lIlllIII1111I();
local l11l1llIIl=false;
if l1l11I1lllIl.autoWalkStop and lll11Illl1I1 then 
lIII1lI1III1.FilterDescendantsInstances={ll11IIIlll.Character,workspace.CurrentCamera};
local l111II1l11=workspace:Raycast(lll11Illl1I1.Position,l1llIlIIlIII1.Unit * 3,lIII1lI1III1);
l11l1llIIl=((l111II1l11 ~= nil) and l111II1l11.Instance.CanCollide) and (math.abs(l111II1l11.Normal.Y) < 0.5) end;

if not l11l1llIIl then 
lII1lI1Il1lll:Move(l1llIlIIlIII1.Unit,false);
local l1II11II=l1l11I1lllIl.autoWalkSpeed or 0;
if lll11Illl1I1 and (l1II11II > lII1lI1Il1lll.WalkSpeed) then 
lll11Illl1I1.CFrame=lll11Illl1I1.CFrame + ((l1llIlIIlIII1.Unit * (l1II11II - lII1lI1Il1lll.WalkSpeed)) / 60) end end end end end));





lIll1II1I111I:OnUnload(function() 
if ll11ll11l11 then 
ll11ll11l11:Destroy() end end) end;





local lllIl1lIII1II;





do 
local lIlllll1Il1l=llll1l1I:Section(l1IlIl111l1II("\21\213\176\255\42\231\79\172\243\127\249\135\26\228\6",208));
local ll11lll11Il1=lIlllll1Il1l:Paragraph(l1IlIl111l1II("\53\245\144\31\202\7\175\140\211\69\223\232\91\141\34\115\91\43\49\105\173\196\125\63\96\169",240),l1IlIl111l1II("",158));
local lll1111I,lI11I1IIII=l1IlIl111l1II("\185\230\19",23),l1IlIl111l1II("\22\159\235",41);
local function lIIIll1llI11I() 
ll11lll11Il1:Set(l1IlIl111l1II("\60\221\60\160\215\42\76\34\148\12\165",12) .. (lll1111I .. (l1IlIl111l1II("\174\207\215\191\165\29\217\72\225",222) .. lI11I1IIII))) end;

local llII1Ill={};
local l111l1IIIl;
local lIIIl1l1llll=0;
local function lll1l111Ill() 
if l111l1IIIl then 
l111l1IIIl:Disconnect();
l111l1IIIl=nil end;

local llIlII1lI1l,lIl1IIll111l=llII1Ill.real,llII1Ill.copy;
llII1Ill.real,llII1Ill.copy=nil,nil;
if not llIlII1lI1l then 
return  end;

local lIllll111I=(lIl1IIll111l and lIl1IIll111l:FindFirstChild(l1IlIl111l1II("\229\165\209\2\206\92\67\8\251\166\210\3\229\45\185\210",193))) and lIl1IIll111l.HumanoidRootPart.CFrame;
if llIlII1lI1l.Parent then 
ll11IIIlll.Character=llIlII1lI1l;
local l1lIl1lIl111=llIlII1lI1l:FindFirstChild(l1IlIl111l1II("\176\46\63\101\159\14\124\171\79\251\76\42\229\153\230\47",133));
if l1lIl1lIl111 then 
l1lIl1lIl111.Anchored=false;
l1lIl1lIl111.AssemblyLinearVelocity=Vector3.zero;
if lIllll111I then 
l1lIl1lIl111.CFrame=lIllll111I end end;


local l1IlIll1lI1I=llIlII1lI1l:FindFirstChildOfClass(l1IlIl111l1II("\32\190\143\213\15\158\236\91",21));
if l1IlIll1lI1I then 
workspace.CurrentCamera.CameraSubject=l1IlIll1lI1I end end;


if lIl1IIll111l then 
lIl1IIll111l:Destroy() end;

lIIIl1l1llll=0;
if lll1111I ~= l1IlIl111l1II("\219\85\34\228\206\57\159\182\47\73\124\247\40\250\249\236\110\200\176\114",233) then 
lll1111I=l1IlIl111l1II("\66\162\21",141) end;

lIIIll1llI11I() end;


local function l11llIII1III(ll1Il11l) 
if not llII1Ill.real then 
return  end;

lIIIl1l1llll=lIIIl1l1llll + 1;
lll1111I=l1IlIl111l1II("\209\3\144\131\199\9\144\223\29\133\99\250\141\97\2\107\24",20);
lIIIll1llI11I();
task.delay(ll1Il11l,function() 
lIIIl1l1llll=math.max(lIIIl1l1llll - 1,0);
if llII1Ill.real and (lIIIl1l1llll == 0) then 
lll1111I=l1IlIl111l1II("\249\63\129\156\187\121",36);
lIIIll1llI11I() end end) end;



lllIl1lIII1II=function(llIl111II) 
if llIl111II then 
lIIIl1l1llll=lIIIl1l1llll + 1;
lll1111I=(llII1Ill.real and l1IlIl111l1II("\124\142\243\141\64\176\26\80\14\153\102\4\196\25\222\100\85",128)) or lll1111I else 

lIIIl1l1llll=math.max(lIIIl1l1llll - 1,0);
lll1111I=(llII1Ill.real and (((lIIIl1l1llll > 0) and l1IlIl111l1II("\185\12\120\188\124\130\76\102\149\182\197\32\249\65\86\249\112",153)) or l1IlIl111l1II("\91\210\21\203\35\155",250))) or lll1111I end;

lIIIll1llI11I() end;

local function l1lIIllI1() 
local l1l1I1lIll1=ll11IIIlll.Character;
local l11I1l11III1=l1l1I1lIll1 and l1l1I1lIll1:FindFirstChildOfClass(l1IlIl111l1II("\230\152\237\30\108\61\244\54",254));
local lIl1Il11I1=l1l1I1lIll1 and l1l1I1lIll1:FindFirstChild(l1IlIl111l1II("\239\175\92\29\118\168\109\51\20\127\170\33\73\178\99\156",79));
if ((not l11I1l11III1) or (not lIl1Il11I1)) or (l11I1l11III1.Health <= 0) then 
return false end;

local llll11Il1=lIl1Il11I1.CFrame;
l1l1I1lIll1.Archivable=true;
local lllII1lIIl,ll1lI1lI=pcall(l1l1I1lIll1.Clone,l1l1I1lIll1);
if (not lllII1lIIl) or (not ll1lI1lI) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\249\17\218\102\109\17\223\81\36",195),Content=l1IlIl111l1II("\157\1\116\164\53\139\74\43\216\224\219\60\254\4\78\188\53\188\217\71\252\19\174\196\13\51\84\130\82\210\201\152\76\59\29\149\80\236\40\73\173\201\169\23\158",153),Type=l1IlIl111l1II("\232\22\161\161\87",45)});
return false end;


local l1IIl11lIIII=CFrame.new(llll11Il1.Position.X,llll11Il1.Position.Y + 9000,llll11Il1.Position.Z);
lIl1Il11I1.CFrame=l1IIl11lIIII;
lIl1Il11I1.Anchored=true;
local lIl1111l1111l={};
l111l1IIIl=l11Il1ll1II1.Heartbeat:Connect(function() 
if not lIl1Il11I1.Parent then 
return  end;

local lII1l11l=llII1Ill.copy and llII1Ill.copy:FindFirstChild(l1IlIl111l1II("\180\110\11\151\87\129\36\4\100\144\16\115\237\10\240\69",112));
if (lIIIl1l1llll > 0) and lII1l11l then 

lIl1Il11I1.CFrame=lII1l11l.CFrame;
return  end;


if (lIl1Il11I1.Position - l1IIl11lIIII.Position).Magnitude > 20 then 
table.insert(lIl1111l1111l,os.clock());
while lIl1111l1111l[1] and ((os.clock() - lIl1111l1111l[1]) > 5) do 
table.remove(lIl1111l1111l,1) end;

if (# lIl1111l1111l) >= 4 then 
lll1111I=l1IlIl111l1II("\143\104\220\141\110\13\96\235\154\34\114\112\153\8\102\239\122\245\78\59",77);
lIIIll1llI11I();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\80\247\155\78\182\85\249\154\136",73),Content=l1IlIl111l1II("\218\101\9\236\194\21\220\31\164\252\209\30\158\243\74\199\110\200\188\99\27\108\170\34\40\35\127\185\75\112\161\118\156\76\35\203\167\224\125\240\64\95\241\119\251\208\54\167\55\179\198\70\33\75\143\78\212\140\157\74\56\19\157\66\188\35\69\187\130\221\27\212\47",222),Type=l1IlIl111l1II("\208\187\67\18\113\169\99",79)});
task.defer(function() 
if llI1111111lI.invisible then 
llI1111111lI.invisible:Set(false) end end);


return  end end;


lIl1Il11I1.CFrame=l1IIl11lIIII end);


ll1lI1lI.Name=l1l1I1lIll1.Name;
for l11l1IlllIl1I,lIIIlll1I in ipairs(ll1lI1lI:GetDescendants()) do 
if lIIIlll1I:IsA(l1IlIl111l1II("\223\129\255\214\32\162\168\200",241)) and (lIIIlll1I.Name ~= l1IlIl111l1II("\238\26\226\150\67\148\91\229\174\116\9\130\105\143\63\20",56)) then 
lIIIlll1I.Transparency=math.max(lIIIlll1I.Transparency,0.5) end end;


ll1lI1lI.Parent=workspace;
ll1lI1lI:PivotTo(llll11Il1);
ll11IIIlll.Character=ll1lI1lI;
local lll1I1l1l1I1l=ll1lI1lI:FindFirstChildOfClass(l1IlIl111l1II("\18\79\136\75\231\203\155\71",66));
workspace.CurrentCamera.CameraSubject=lll1I1l1l1I1l;
llII1Ill.real,llII1Ill.copy=l1l1I1lIll1,ll1lI1lI;
lll1111I=l1IlIl111l1II("\14\89\129\17\28\221",167);
lIIIll1llI11I();
l11I1l11III1.Died:Once(function() 
if llI1111111lI.invisible and l1l11I1lllIl.invisible then 
llI1111111lI.invisible:Set(false) end end);


return true end;

local lIllll11=game:GetService(l1IlIl111l1II("\134\109\240\159\116\166\75\229\117\187\228\137\68\174\9\35\67\157\121\30\206\30",72));
l1l111IlI1(lIllll11.PromptButtonHoldBegan:Connect(function() 
if l1l11I1lllIl.invisible and l1l11I1lllIl.invisPeek then 
l11llIII1III(2) end end));


l1l111IlI1(lIllll11.PromptTriggered:Connect(function() 
if l1l11I1lllIl.invisible and l1l11I1lllIl.invisPeek then 
l11llIII1III(1.2) end end));


local l1l1IIllI11=lIlllll1Il1l:Toggle({Name=l1IlIl111l1II("\56\2\92\130\120\26\203\27\235",166),Description=l1IlIl111l1II("\197\63\203\144\225\17\125\78\240\56\129\216\144\71\196\156\5\160\91\247\211\103\190\141\68\131\85\7\92\199\20\23\212\0\239\41\29\236\155\160\145\47\170\173\158\20\134\225\98\151\58\205\187\70\29\118\237\38\54\39\98\171\50\124\161\51\133\91\100\214\189\203\113\226\74\87\242\36\231\216\13\234\22\188\148\59\55\90\133\67\219",236),Flag=l1IlIl111l1II("\248\226\188\98\216\186\107\187\75",70),Keybind=Enum.KeyCode.I,Callback=function(lI1lIlIlI1) 





if lI1lIlIlI1 then 
if (not l1lIIllI1()) and llI1111111lI.invisible then 
llI1111111lI.invisible:Set(false) end else 


lll1l111Ill() end end}):Panel();



l1l1IIllI11:Slider({Name=l1IlIl111l1II("\21\14\219\46\223\253\47\82\96\238\90\235\235\186",251),Flag=l1IlIl111l1II("\165\69\32\79\154\74\212\221\131\93",64),Min=0,Max=30,Default=0,Suffix=l1IlIl111l1II("\241\123\204\214",100)});
l1l1IIllI11:Toggle({Name=l1IlIl111l1II("\80\190\109\255\2\50\220\161\251\127\234\64\76\184\45\175\206\54\249\20\172",171),Description=l1IlIl111l1II("\54\221\170\196\30\210\28\166\156\58\72\22\188\3\253\210\153\82\207\179\221\92\170\24\64\174\150\174\96\218\121\117\40\175\77\37\228\62\52\141\229\91\100\36\240\32\138\243\246\102\240\146\111\235\80\244\109\135\182\133\65\191\15\17\69\155\106\5\141\15\221\33\5\244\147\86\202\1\237\137\194\95\136\232\79\128\113",248),Flag=l1IlIl111l1II("\74\37\247\54\37\181\253\18\81",234),Default=true});


local lIIlIIlI1lll;
local llIl1l11=false;
local lIlIl1I1,l11lIIIIll=0,0;
local lI11l11l,l1IIlII111l=nil,0;
local function lIl1IlIII111() 
if lIIlIIlI1lll then 
lIIlIIlI1lll:Disconnect();
lIIlIIlI1lll=nil end;

lI11I1IIII=l1IlIl111l1II("\37\76\179",82);
lIIIll1llI11I();
local llIIIII1lI=llII1I11l1();
if llIIIII1lI then 
pcall(llIIIII1lI.SetStateEnabled,llIIIII1lI,Enum.HumanoidStateType.Dead,true) end;

if llIl1l11 then 
llIl1l11=false;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\203\4\114\70\196\49\153\149",0),Content=l1IlIl111l1II("\115\89\233\43\186\212\55\238\16\186\144\91\61\2\152\76\213\195\202\95\35\86\201\95\187\32\65\177\205\219\25\146\114\107\27\203\21",246),Type=l1IlIl111l1II("\218\85\151\64",122)});
local lI1lI1ll=ll11IIIlll.Character;
if lI1lI1ll then 
lI1lI1ll:BreakJoints() end end end;



local function lllIlIllII() 
lIl1IlIII111();
local lI1IIIII=llII1I11l1();
if not lI1IIIII then 
return  end;

lIlIl1I1,l11lIIIIll=0,0;
if l1l11I1lllIl.godStyle == l1IlIl111l1II("\254\149\184\36\71\140\104\156\103\73\166\189\200",119) then 

local l1l1II1llll1=workspace.CurrentCamera;
local lI1II111lIIl,lIlII11l1lIl1=l1l1II1llll1.CFrame,ll11IIIlll.Character;
local lIl1I11I1=lI1IIIII:Clone();
lIl1I11I1.Parent=lIlII11l1lIl1;
ll11IIIlll.Character=nil;
lIl1I11I1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIl1I11I1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIl1I11I1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIl1I11I1.BreakJointsOnDeath=false;
lI1IIIII:Destroy();
ll11IIIlll.Character=lIlII11l1lIl1;
l1l1II1llll1.CameraSubject=lIl1I11I1;
task.wait();
l1l1II1llll1.CFrame=lI1II111lIIl;
lIl1I11I1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lI1Il1111l=lIlII11l1lIl1:FindFirstChild(l1IlIl111l1II("\189\117\15\155\88\154\40",112));
if lI1Il1111l then 
lI1Il1111l.Disabled=true;
task.wait();
lI1Il1111l.Disabled=false end;

lIl1I11I1.Health=lIl1I11I1.MaxHealth;
llIl1l11=true;
lI11I1IIII=l1IlIl111l1II("\20\238\139\23\215\1\164\132\150\12\136\230\77",240);
lIIIll1llI11I() else 



pcall(lI1IIIII.SetStateEnabled,lI1IIIII,Enum.HumanoidStateType.Dead,false);
lI11I1IIII=((l1l11I1lllIl.godStyle == l1IlIl111l1II("\204\133\232\44",225)) and l1IlIl111l1II("\208\3\177\183\158\181\80\175\45\134\123\213\160\91\94\114\174\101\62",4)) or l1IlIl111l1II("\248\58\237\67\74\240\125\177\206\56\226",227);
lIIIll1llI11I();
local llIIIl1I=lI1IIIII.Health;
lIIlIIlI1lll=l11Il1ll1II1.Heartbeat:Connect(function(l1Il1l1I) 
local llll1I1l1I1II,lllI1l1I=llII1I11l1(),lIlllIII1111I();
if not llll1I1l1I1II then 
return  end;


if (lllI1l1I and (llll1I1l1I1II.FloorMaterial ~= Enum.Material.Air)) and (llll1I1l1I1II.Health >= (llll1I1l1I1II.MaxHealth * 0.9)) then 
l1IIlII111l=l1IIlII111l + l1Il1l1I;
if l1IIlII111l > 1 then 
lI11l11l,l1IIlII111l=lllI1l1I.CFrame,0 end end;


if llll1I1l1I1II.Health < (llIIIl1I - 0.5) then 
local lIlIl11ll=llIIIl1I - llll1I1l1I1II.Health;
if lIlIl11ll >= (llll1I1l1I1II.MaxHealth * 0.15) then 
l11lIIIIll=l11lIIIIll + 1 end;

lIlIl1I1=lIlIl1I1 + lIlIl11ll end;

if (llll1I1l1I1II.Health > 0) and (llll1I1l1I1II.Health < llll1I1l1I1II.MaxHealth) then 
llll1I1l1I1II.Health=llll1I1l1I1II.MaxHealth end;

llIIIl1I=llll1I1l1I1II.Health;
if (((l1l11I1lllIl.godLowEscape and lllI1l1I) and lI11l11l) and (llll1I1l1I1II.Health > 0)) and (llll1I1l1I1II.Health < (llll1I1l1I1II.MaxHealth * 0.25)) then 
lllI1l1I.AssemblyLinearVelocity=Vector3.zero;
lllI1l1I.CFrame=lI11l11l end;

if ((l1l11I1lllIl.godStyle == l1IlIl111l1II("\31\136\228\32",14)) and (l11lIIIIll >= 3)) and (not llIl1l11) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\74\139\55\110\200\167\192\14",173),Content=l1IlIl111l1II("\21\247\72\89\249\50\231\198\22\163\25\182\217\58\48\89\193\64\199\199\131\7\195\87\144\19\185\44\86\181\203\188\81\222\96\106\27\153\7\28\242\202\46\154\252\26\80\57\161\50\250\168\134\114\250\190\123\188\67\13\36\144\249\143\97\248",228),Type=l1IlIl111l1II("\184\101\191\191",107)});
task.defer(function() 
llI1111111lI.godStyle:Set(l1IlIl111l1II("\165\113\222\143\107\7\109\175\216\40\37\101\129",77)) end);

l11lIIIIll=- 1000 end end);


task.spawn(function() 
while lIIlIIlI1lll and lIIlIIlI1lll.Connected do 
lI11I1IIII=string.format(l1IlIl111l1II("\221\40\114\198\70\65\119\163\114\247\72\59\209\216\177\63\168\79\163\249\32\182\192",133),((l1l11I1lllIl.godStyle == l1IlIl111l1II("\223\72\36\224",206)) and l1IlIl111l1II("\44\209\103\225\69\202\211\139\48\158\147\200\101\233\213\67\146\87\232",237)) or l1IlIl111l1II("\181\197\173\31\196\107\58\16\214\90\38",177),math.floor(lIlIl1I1));
lIIIll1llI11I();
task.wait(1) end end) end end;




local l1IIl1111I1I1=lIlllll1Il1l:Toggle({Name=l1IlIl111l1II("\234\43\151\142\40\71\32\238",13),Description=l1IlIl111l1II("\54\151\225\62\197\107\212\164\102\3\60\170\110\115\57\99\164\12\61\176\116\129\78\53\147\224\228\54\241\79\78\244\121\181\194\4\238\92\169\211\75\57\80\143\83\147\211\131\92\59\29\159\80\173\39\82\181\155\236\59\197\110\123\18\214\80\41\167\214\43\154\230\109\89\47\163\52\251\239\236\106\197\188\100\166\69\8\38\187\197\204\116\191\7\90\116\237\108\31\201\44\210\124\86\4\100\92\204\6\149\202\222\12\250\141\86\130\98\248\198\100\15\121\26",41),Flag=l1IlIl111l1II("\22\3\78\166\100\23\204",166),Callback=function(ll1IlllIl1I) 




if ll1IlllIl1I then 
lllIlIllII() else 

lIl1IlIII111();
if (l1l11I1lllIl.godStyle == l1IlIl111l1II("\61\198\39\168\202\44\71\42\209\69\242\249\142",12)) and llI1111111lI.godStyle then 
llI1111111lI.godStyle:Set(l1IlIl111l1II("\114\206\5\192",250),true) end end end}):Panel();




l1IIl1111I1I1:Toggle({Name=l1IlIl111l1II("\169\120\21\103\185\155\125\39\110\170\1\55\161\116\229",96),Description=l1IlIl111l1II("\231\139\160\6\109\39\239\114\137\153\187\119\239\139\57\180\74\244\156\131\178\134\95\141\1\31\10\158\101\23\204\5\174\63\85\186\206\82\205\29\177\175\154\2\148\246\25\133\127\222\187\47\6\109\237\117\57\41\120\174\75\106\166\98\206\65\33\204\182\178\46\230\78\83\254\123\168\194\63\226\18\164",254),Flag=l1IlIl111l1II("\7\192\56\179\129\223\40\254\146\74\137\85",19),Default=true});
l1IIl1111I1I1:Slider({Name=l1IlIl111l1II("\218\120\18\241\194\29\219\20\225\189\220\15\158\241",222),Flag=l1IlIl111l1II("\182\163\238\31\130\254\44\229",6),Min=0,Max=30,Default=0,Suffix=l1IlIl111l1II("\154\183\108\164",162)});

task.spawn(function() 
local lI1IlIll={};
while lIll1II1I111I.Window == l1lIIIl1I do 
for lII111lII,llI1lI1IIIll in ipairs({{l1IlIl111l1II("\220\29\252\96\23\234\140\226\212",204),l1IlIl111l1II("\63\241\105\14\238\31\203\124\233\25",200)},{l1IlIl111l1II("\54\249\65\117\241\51\162",228),l1IlIl111l1II("\90\47\72\135\121\206\223\110",81)}}) do 
local lIIl1I111Il1,lI11IIlI1=llI1lI1IIIll[1],llI1lI1IIIll[2];
if l1l11I1lllIl[lIIl1I111Il1] then 
lI1IlIll[lIIl1I111Il1]=lI1IlIll[lIIl1I111Il1] or os.clock();
local l1IIl1l1lIl11=l1l11I1lllIl[lI11IIlI1] or 0;
if ((l1IIl1l1lIl11 > 0) and ((os.clock() - lI1IlIll[lIIl1I111Il1]) >= (l1IIl1l1lIl11 * 60))) and llI1111111lI[lIIl1I111Il1] then 
llI1111111lI[lIIl1I111Il1]:Set(false);
lIll1II1I111I:Notify({Title=llI1111111lI[lIIl1I111Il1].Name .. l1IlIl111l1II("\234\197\51\252",210),Content=l1IlIl111l1II("\81\196\55\102\225",117) .. (l1IIl1l1lIl11 .. l1IlIl111l1II("\81\1\67\133\43\7\192\26\235\127\64\237\131\28\157\29\180\168\148",166)),Type=l1IlIl111l1II("\215\115\22\0",238)}) end else 


lI1IlIll[lIIl1I111Il1]=nil end end;


task.wait(1) end end);


l1IIl1111I1I1:Segmented({Name=l1IlIl111l1II("\57\178\212\15\33\86\148\78\212",46),Description=l1IlIl111l1II("\157\78\50\121\249\125\217\33\100\171\44\7\170\98\150\57\108\227\179\199\5\234\85\16\10\192\172\220\77\218\28\165\156\40\81\95\141\77\229\197\133\31\203\168\221\95\170\20\12\184\193\167\121\158\116\118\102\235\78\58\236\60\55\193\239\15\111\58\245\110\138\229\162\108\191\147\117\185\77\228\107\131",80),Flag=l1IlIl111l1II("\114\188\78\58\112\154\226\139",108),Options={l1IlIl111l1II("\132\22\238\86",188),l1IlIl111l1II("\219\190\112\163\82\253\40\139\229\137\126",90),l1IlIl111l1II("\166\88\45\222\172\253\52\246\1\79\237\58\171",190)},Default=l1IlIl111l1II("\151\106\235\136",72),Callback=function() 
if l1l11I1lllIl.godMode then 
lllIlIllII() end end});


l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(l11l1l1II) 
if llII1Ill.copy and (l11l1l1II == llII1Ill.copy) then 
return  end;

if l1l11I1lllIl.godMode and (not llIl1l11) then 
l11l1l1II:WaitForChild(l1IlIl111l1II("\57\25\71\138\101\28\192\19",166),10);
lllIlIllII() end end));


lIll1II1I111I:OnUnload(function() 
lll1l111Ill();
if lIIlIIlI1lll then 
lIIlIIlI1lll:Disconnect() end end) end;






do 
local llIIll1Illl1=llll1l1I:Section(l1IlIl111l1II("\121\59\82\131\80\175\63\79\178\206",121));
local llIl11III={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1Il1IIllI;
local function l1111l11lII(ll11lIllI,lIII1111) 
for l1lIlII1I,lll11IlIl1I in ipairs(llIl11III) do 
ll11lIllI:SetStateEnabled(lll11IlIl1I,lIII1111) end end;


llIIll1Illl1:Toggle({Name=l1IlIl111l1II("\102\52\197\149\181\53\229\176\162\255\41\185",207),Description=l1IlIl111l1II("\180\107\198\206\102\9\106\236\140\123\48\97\209\10\123\160\126\255\70\58\149\151\226\62\250\11\173\230\97\163\196\56\233\11\191\162\64\44",77),Flag=l1IlIl111l1II("\167\97\219\190\95\186\181\5\115\151\234",88),Callback=function(l1ll11I1l) 




if (not l1ll11I1l) and l1Il1IIllI then 
l1111l11lII(l1Il1IIllI,true);
l1Il1IIllI=nil end end});



llIIll1Illl1:Toggle({Name=l1IlIl111l1II("\60\110\24\250\125\133\150\181\119\254",17),Description=l1IlIl111l1II("\222\248\162\110\217\243\121\187\79\20\101\141\241\242\126\179\15\91\46\187\107\22\234\47\158\114\2\79\116\14\196\12\150\204\211\4\254",70),Flag=l1IlIl111l1II("\151\81\203\174\187\71\171\31\75",104)}):Panel():Chips({Name=l1IlIl111l1II("\83\187\142\58\32\111\185\5",115),Flag=l1IlIl111l1II("\226\133\85\150\112\233\145\121\253\183\74\142\44",74),Options={l1IlIl111l1II("\167\102\15\218\20\224",185),l1IlIl111l1II("\116\46\195\147\246\32",207)},Default=l1IlIl111l1II("\56\208\77\42\28\199",232)});


local l1lIlIll=RaycastParams.new();
l1lIlIll.FilterType=Enum.RaycastFilterType.Exclude;
llIIll1Illl1:Toggle({Name=l1IlIl111l1II("\128\34\0\185\195\222\17\146\101\125\23\218\92\38",158),Flag=l1IlIl111l1II("\99\31\90\162\108\63\14\109\164\8\122\178",97)}):Panel():Slider({Name=l1IlIl111l1II("\112\186\200\210\16\192\106\0\5\207\90\34\25",176),Flag=l1IlIl111l1II("\197\143\179\49\101\130\111\156\46\84\182",119),Min=0,Max=40,Default=10,Suffix=l1IlIl111l1II("\173\131\232\108\243",225)});
l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if (not l1l11I1lllIl.noFallDamage) or l1l11I1lllIl.fly then 
return  end;

local ll1l1l1l1,lIIlII1l=llII1I11l1(),lIlllIII1111I();
if ((not ll1l1l1l1) or (not lIIlII1l)) or ll1l1l1l1.SeatPart then 
return  end;

local llll11l1=lIIlII1l.AssemblyLinearVelocity;
if llll11l1.Y < (- 45) then 
l1lIlIll.FilterDescendantsInstances={ll11IIIlll.Character,workspace.CurrentCamera};
local ll1l11III111=(ll1l1l1l1.HipHeight + (lIIlII1l.Size.Y / 2)) + math.clamp((- llll11l1.Y) * 0.12,4,30);
local lII11l1I=workspace:Raycast(lIIlII1l.Position,Vector3.new(0,- ll1l11III111,0),l1lIlIll);
if lII11l1I and lII11l1I.Instance.CanCollide then 
lIIlII1l.AssemblyLinearVelocity=Vector3.new(llll11l1.X,- (l1l11I1lllIl.softLanding or 10),llll11l1.Z) end end end));






local llll1l11={l1IlIl111l1II("\1\99\89\150",114),l1IlIl111l1II("\230\139\99\187",146),l1IlIl111l1II("\41\193\114\250\13",237),l1IlIl111l1II("\146\90\222\163",104),l1IlIl111l1II("\137\40\11\80",149),l1IlIl111l1II("\82\76\243\48\190",246),l1IlIl111l1II("\10\175\209\95",46),l1IlIl111l1II("\62\91\136\75\238\193",66),l1IlIl111l1II("\9\9\40\239",182),l1IlIl111l1II("\119\4\217\22\213",202),l1IlIl111l1II("\130\76\51\218\176",190)};
local l11I11lIl={};
local function llll1111IIl() 
local l1ll111II1={};
for l1lIl11I11 in string.gmatch(string.lower(l1l11I1lllIl.shieldWords or l1IlIl111l1II("",184)),l1IlIl111l1II("\122\98\182\126\168\254\114",246)) do 
table.insert(l1ll111II1,l1lIl11I11) end;

return l1ll111II1 end;

local function ll11lllI(ll11IIl111l,l11IlI11I1) 
if (not ll11IIl111l:IsA(l1IlIl111l1II("\39\226\9\188\228\50\44\74",28))) or (ll11IIIlll.Character and ll11IIl111l:IsDescendantOf(ll11IIIlll.Character)) then 
return false end;

local lII1I111l11=string.lower(ll11IIl111l.Name);
local llllllI111II=(ll11IIl111l.Parent and string.lower(ll11IIl111l.Parent.Name)) or l1IlIl111l1II("",249);
for l1I1l1lIII,llIIIII11 in ipairs(llll1l11) do 
if string.find(lII1I111l11,llIIIII11,1,true) or string.find(llllllI111II,llIIIII11,1,true) then 
return true end end;


for lII1IIIlIIl,llllI1lI1I1I in ipairs(l11IlI11I1) do 
if string.find(lII1I111l11,llllI1lI1I1I,1,true) or string.find(llllllI111II,llllI1lI1I1I,1,true) then 
return true end end;


return false end;

local function lIl11I1l111I1(lll11lll) 
if (l11I11lIl[lll11lll] == nil) and lll11lll.CanTouch then 
l11I11lIl[lll11lll]=true;
lll11lll.CanTouch=false end end;


local function lll11IIll1Il() 
for l1l1l111II11 in pairs(l11I11lIl) do 
if l1l1l111II11.Parent then 
l1l1l111II11.CanTouch=true end end;


l11I11lIl={} end;

local function llIllI11() 
lll11IIll1Il();
if not l1l11I1lllIl.killShield then 
return  end;

local lIllllI1l11=llll1111IIl();
local l11I11I1II1=0;
for lI1I1lll1l1Il,lIIll1I1I11l in ipairs(workspace:GetDescendants()) do 
if ll11lllI(lIIll1I1I11l,lIllllI1l11) then 
lIl11I1l111I1(lIIll1I1I11l);
l11I11I1II1=l11I11I1II1 + 1 end end;


lIll1II1I111I:Notify({Title=l1IlIl111l1II("\10\239\185\164\163\55\182\237\33\179\25\193\173\70\34\74",244),Content=l11I11I1II1 .. l1IlIl111l1II("\73\237\156\89\146\105\249\137\104\19\44\67\145\49\46\79\217\26\108\169\66\232\27\34\226\133\255\43\160\170\165\249\105\135\242\32\187",57),Type=l1IlIl111l1II("\68\170\21\65",141)}) end;

llIIll1Illl1:Toggle({Name=l1IlIl111l1II("\66\192\177\123\248\92\10\116\137\160\159\123\185\6\22\56",89),Flag=l1IlIl111l1II("\154\133\198\7\216\155\64\146\98\233",38),Callback=llIllI11}):Panel():Input({Name=l1IlIl111l1II("\188\1\121\181\4\188\85\55\224\149\239",169),Flag=l1IlIl111l1II("\66\158\44\61\82\147\48\96\183\7\233",132),Placeholder=l1IlIl111l1II("\181\49\171\65\94\62\244\111\4\183\105\211\126\5",163),Callback=function() 
if l1l11I1lllIl.killShield then 
llIllI11() end end});


l1l111IlI1(workspace.DescendantAdded:Connect(function(llIlIIl1III) 
if l1l11I1lllIl.killShield and llIlIIl1III:IsA(l1IlIl111l1II("\215\50\217\140\212\2\124\26",236)) then 
task.defer(function() 
if llIlIIl1III.Parent and ll11lllI(llIlIIl1III,llll1111IIl()) then 
lIl11I1l111I1(llIlIIl1III) end end) end end));




lIll1II1I111I:OnUnload(lll11IIll1Il);


local lIlllIIII1={};
local function l1IllII111I(l1lI1Illll) 
task.wait(1);
if l1lI1Illll.Parent then 
lIlllIIII1.hum=l1lI1Illll;
lIlllIIII1.walk=math.max(l1lI1Illll.WalkSpeed,16);
lIlllIIII1.jump=(l1lI1Illll.UseJumpPower and math.max(l1lI1Illll.JumpPower,50)) or nil;
lIlllIIII1.height=((not l1lI1Illll.UseJumpPower) and math.max(l1lI1Illll.JumpHeight,7.2)) or nil end end;


llIIll1Illl1:Toggle({Name=l1IlIl111l1II("\18\117\165\102\203\38\36\200\189",154),Flag=l1IlIl111l1II("\128\117\189\73\204\158\134\227",91),Callback=function(lll1ll1l) 
local lIIlIl1ll=llII1I11l1();
if (lll1ll1l and lIIlIl1ll) and (lIlllIIII1.hum ~= lIIlIl1ll) then 
l1IllII111I(lIIlIl1ll) end end});


l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(ll1l1IIlI) 
local lllI1l1l=ll1l1IIlI:WaitForChild(l1IlIl111l1II("\43\126\172\126\248\74\49\211",170),10);
if lllI1l1l then 
l1IllII111I(lllI1l1l) end end));


local function lllI1IllI() 
return (((((((l1l11I1lllIl.fly or l1l11I1lllIl.swim) or l1l11I1lllIl.freeze) or l1l11I1lllIl.invisible) or llll1I1l11.posed) or llll1I1l11.spinStand) or llll1I1l11.glideStand) or llll1I1l11.swimStand) or llll1I1l11.flipping end;


l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if not l1l11I1lllIl.antiSlow then 
return  end;

local lIl1I11ll1I1l,l11IIl1l1I11=llII1I11l1(),lIlllIII1111I();
if (((not lIl1I11ll1I1l) or (not l11IIl1l1I11)) or lIl1I11ll1I1l.SeatPart) or (lIlllIIII1.hum ~= lIl1I11ll1I1l) then 
return  end;

if (not l1l11I1lllIl.speedOn) and (lIl1I11ll1I1l.WalkSpeed < lIlllIIII1.walk) then 
lIl1I11ll1I1l.WalkSpeed=lIlllIIII1.walk end;

if not l1l11I1lllIl.jumpOn then 
if lIlllIIII1.jump and (lIl1I11ll1I1l.JumpPower < lIlllIIII1.jump) then 
lIl1I11ll1I1l.JumpPower=lIlllIIII1.jump elseif lIlllIIII1.height and (lIl1I11ll1I1l.JumpHeight < lIlllIIII1.height) then 

lIl1I11ll1I1l.JumpHeight=lIlllIIII1.height end end;


if not lllI1IllI() then 
if lIl1I11ll1I1l.PlatformStand then 
lIl1I11ll1I1l.PlatformStand=false end;

if l11IIl1l1I11.Anchored then 
l11IIl1l1I11.Anchored=false end end end));





local function lI111Il1II1() 
local llIllII1I1l,l1I1lIl1l=llII1I11l1(),ll11IIIlll.Character;
if (not llIllII1I1l) or (not l1I1lIl1l) then 
return  end;

llIllII1I1l.Health=0;
task.delay(0.6,function() 
if ((ll11IIIlll.Character == l1I1lIl1l) and llIllII1I1l.Parent) and (llIllII1I1l.Health > 0) then 
pcall(l1I1lIl1l.BreakJoints,l1I1lIl1l) end end) end;



llIIll1Illl1:Button({Name=l1IlIl111l1II("\199\84\155\99\218\242\123\17\115\170\136",59),Action=l1IlIl111l1II("\59\236\142\82\129",57),Callback=lI111Il1II1}):Panel():Toggle({Name=l1IlIl111l1II("\18\237\37\129\153\248\127\252\130\112\233\84\247\151\201\249\133\65\169\88\29\8\159\104\2\206\13\144\109\23\237\144\31\209",35),Flag=l1IlIl111l1II("\202\126\97\33\197\99\32\251\41\59\141\220\20\91\63",197),Callback=function(llIIIlIlll) 
if llIIIlIlll then 
pcall(function() 
game:GetService(l1IlIl111l1II("\36\94\160\222\188\18\198\64\99\41",159)):SetCore(l1IlIl111l1II("\216\143\102\191\13\54\87\231\119\4\207\60\215\105\20\245\123\25\206",146),true) end) end end});



task.spawn(function() 

while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.resetButtonBack then 
pcall(function() 
game:GetService(l1IlIl111l1II("\109\233\145\157\230\135\95\165\4\5",110)):SetCore(l1IlIl111l1II("\152\207\38\255\77\118\23\39\183\196\15\252\23\169\212\53\59\89\142",210),true) end) end;


task.wait(5) end end);



l1l111IlI1(l11Il1ll1II1.Stepped:Connect(function() 
local llIIlllI111l,ll11llIllIl=llII1I11l1(),lIlllIII1111I();
if (l1l11I1lllIl.antiRagdoll and llIIlllI111l) and (l1Il1IIllI ~= llIIlllI111l) then 
l1Il1IIllI=llIIlllI111l;
l1111l11lII(llIIlllI111l,false);
if (llIIlllI111l:GetState() == Enum.HumanoidStateType.FallingDown) or (llIIlllI111l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llIIlllI111l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1l11I1lllIl.antiFling then 

for llllI111l,llI1l11I1III in ipairs(l1ll1l1l:GetPlayers()) do 
if (llI1l11I1III ~= ll11IIIlll) and llI1l11I1III.Character then 
for l1l11l111II,lI1IIIlIIII1 in ipairs(llI1l11I1III.Character:GetChildren()) do 
if lI1IIIlIIII1:IsA(l1IlIl111l1II("\181\203\50\73\24\150\70\243",31)) and lI1IIIlIIII1.CanCollide then 
lI1IIIlIIII1.CanCollide=false end end end end;




if ll11llIllIl and (ll11llIllIl.AssemblyAngularVelocity.Magnitude > 40) then 
ll11llIllIl.AssemblyAngularVelocity=Vector3.zero end;


if ll11llIllIl and (l1l11I1lllIl.antiFlingMode == l1IlIl111l1II("\14\32\145\241\27\95",253)) then 
local llllII111llll=ll11llIllIl.AssemblyLinearVelocity;
local lIIll1II1llI=llll1I1l11.lastVel or llllII111llll;
if ((llllII111llll.Magnitude > 150) and ((llllII111llll - lIIll1II1llI).Magnitude > 120)) and (not (((l1l11I1lllIl.fly or l1l11I1lllIl.swim) or l1l11I1lllIl.grapple) or l1l11I1lllIl.glide)) then 
ll11llIllIl.AssemblyLinearVelocity=lIIll1II1llI else 

llll1I1l11.lastVel=llllII111llll end end end end)) end;








do 
local lllIll1Il11I=llll1l1I:Section(l1IlIl111l1II("\140\179\204\30\136",22));
local lII111II={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lI1l1IllIIl;
local function lI1lIl11Il() 
if llll1I1l11.swimStand and lI1l1IllIIl then 
llll1I1l11.swimStand=false;
lI1l1IllIIl.PlatformStand=false end;

if lI1l1IllIIl then 
for l1II111II,l11ll1IlIl1 in ipairs(lII111II) do 
lI1l1IllIIl:SetStateEnabled(l11ll1IlIl1,true) end;

lI1l1IllIIl:ChangeState(Enum.HumanoidStateType.Freefall);
lI1l1IllIIl=nil end;

workspace.Gravity=(l1l11I1lllIl.gravityOn and l1l11I1lllIl.gravity) or lIIIlI1l1.gravity end;

lllIll1Il11I:Toggle({Name=l1IlIl111l1II("\125\26\105\146\162\187\115\242\0\21\40",126),Description=l1IlIl111l1II("\142\215\165\30\144\98\116\5\206\81\40\245\192\114\219\219\34\70\57\163\55\251\239\190\108\137\169\127\176\12\8\103\144\229\158\114\240\15\21\51\242\106",177),Flag=l1IlIl111l1II("\86\180\83\244",92),Callback=function(lI1llIIll) 




if not lI1llIIll then 
lI1lIl11Il() end end});



do 
local lll1I111I=llI1111111lI.swim:Panel();
lll1I111I:Slider({Name=l1IlIl111l1II("\80\28\200\18\150\118\8\242\127\30",202),Flag=l1IlIl111l1II("\180\205\56\49\107\151\65\210\194",47),Min=0,Max=150,Default=0,Suffix=l1IlIl111l1II("\227\216\21\144\5",10)});
lll1I111I:Chips({Name=l1IlIl111l1II("\131\244\34\234",26),Flag=l1IlIl111l1II("\189\58\73\178\242\221\14\215",158),Options={l1IlIl111l1II("\137\205\12\199",194),l1IlIl111l1II("\43\232\158\92\213\106\231\137\124\20",57)},Default=l1IlIl111l1II("\165\72\214\170",104),Callback=function() 
local l1I1lIIl=llII1I11l1();
if l1I1lIIl and llll1I1l11.swimStand then 
llll1I1l11.swimStand=false;
l1I1lIIl.PlatformStand=false end end}) end;



lllIll1Il11I:Toggle({Name=l1IlIl111l1II("\249\63\65\83\217\68\248\205\134",48),Description=l1IlIl111l1II("\202\58\17\175\189\168\43\130\227\107\224\127\218\226\75\45\119\183\120\143\223\107\253\36\78\174\41\151\62\94\194\244\207\9\250\31\79\72\193\168\213\12\220",243),Flag=l1IlIl111l1II("\25\255\129\19\243\27\160\144",240)});
function llll1I1l11.unspin() 
if llll1I1l11.spinStand then 
llll1I1l11.spinStand=false;
local ll1I1I1l,lI1I1IlI1=llII1I11l1(),lIlllIII1111I();
if ll1I1I1l then 
ll1I1I1l.PlatformStand=false end;

if lI1I1IlI1 then 
llll1I1l11.upright(lI1I1IlI1) end end end;



do 
local lIIlIl11=lllIll1Il11I:Toggle({Name=l1IlIl111l1II("\18\44\83\149",150),Description=l1IlIl111l1II("\98\155\80\158\60\2\160\203\197\13\140\108\118\25\207\92\34\15\204\50",139),Flag=l1IlIl111l1II("\224\171\120\161",90),Callback=function(l1IlIl1lIIIl1) 
if not l1IlIl1lIIIl1 then 
llll1I1l11.unspin() end end}):Panel();


lIIlIl11:Slider({Name=l1IlIl111l1II("\155\27\107\58\161\98\21\250\40\192",181),Flag=l1IlIl111l1II("\66\155\80\158\28\82\188\193\212",139),Min=1,Max=40,Default=12});
lIIlIl11:Chips({Name=l1IlIl111l1II("\173\115\31\117",96),Flag=l1IlIl111l1II("\21\223\166\217\44\195\27\178",248),Options={l1IlIl111l1II("\179\95\171\61",140),l1IlIl111l1II("\243\31\227\121",204),l1IlIl111l1II("\254\45\151\203",13)},Default=l1IlIl111l1II("\32\195\174\195",248),Callback=function() 
llll1I1l11.unspin() end});

lIIlIl11:Segmented({Name=l1IlIl111l1II("\21\255\87\93\253\35\174\192\11",228),Flag=l1IlIl111l1II("\146\86\220\198\170\78\197",84),Options={l1IlIl111l1II("\189\137\204\31",38),l1IlIl111l1II("\243\213\125\179\47",118)},Default=l1IlIl111l1II("\73\70\188\13",124)});
lIIlIl11:Toggle({Name=l1IlIl111l1II("\87\213\222\157\241\54\93\134\81\145\99\83\186\174\221\21\207",101),Flag=l1IlIl111l1II("\174\164\10\112\184\215\162\114\166\12",125)}) end;

lllIll1Il11I:Toggle({Name=l1IlIl111l1II("\220\142\229\222\17\183\179\211\23\217\254\55\128\121\223",241),Description=l1IlIl111l1II("\133\111\250\130\121\184\2\228\124\203\249\148\9\173\17\31\81\156\47\19\194\12\220\33\5\244\147\4\153\1\186\142\150\30\145\238\80\138\118\216\131\101\5",72),Flag=l1IlIl111l1II("\87\14\60\168\250\19\228\29\163\245\63",247)}):Panel():Slider({Name=l1IlIl111l1II("\101\143\26\98\217",168),Flag=l1IlIl111l1II("\0\200\92\69\61\215\82\218\17",212),Min=0,Max=300,Default=100,Increment=5,Suffix=l1IlIl111l1II("\131",56)});
function llll1I1l11.unglide() 
if llll1I1l11.glideStand then 
llll1I1l11.glideStand=false;
local lll111lIIIl,llll1ll1ll=llII1I11l1(),lIlllIII1111I();
if lll111lIIIl then 
lll111lIIIl.PlatformStand=false end;

if llll1ll1ll then 
llll1I1l11.upright(llll1ll1ll) end end end;



do 
local lll1IlI1=lllIll1Il11I:Toggle({Name=l1IlIl111l1II("\18\255\3\205\161",44),Description=l1IlIl111l1II("\152\28\124\163\146\177\97\173\102\96\51\167\11\63\224\60\203\205\225\95\114\51\239\51\130\148\175\111\254",142),Flag=l1IlIl111l1II("\148\151\88\139\99",58),Callback=function(lllIIIIlll) 
if not lllIIIIlll then 
llll1I1l11.unglide() end end}):Panel();


lll1IlI1:Slider({Name=l1IlIl111l1II("\91\245\79\50\149\139\228\62\237\79",189),Flag=l1IlIl111l1II("\235\7\127\2\204\13\141\149\195\11",0),Min=2,Max=40,Default=8,Suffix=l1IlIl111l1II("\86\83\225\42\26",183)});
lll1IlI1:Slider({Name=l1IlIl111l1II("\238\100\80\3\192\67\33\95\222\52\150\203\33",213),Flag=l1IlIl111l1II("\118\186\12\28\59\209\104\29\210\34\200\125",164),Min=0,Max=120,Default=0,Suffix=l1IlIl111l1II("\22\19\33\234\218",247)});
lll1IlI1:Toggle({Name=l1IlIl111l1II("\97\150\17\96\206\30\235\69\76\251\153\245\44",168),Flag=l1IlIl111l1II("\15\167\139\208\4\161\234\76\136",21),Callback=function(lIl1IIII1l11I) 
if not lIl1IIII1l11I then 
llll1I1l11.unglide() end end}) end;



do 
local lI1llIIIII1l=lllIll1Il11I:Toggle({Name=l1IlIl111l1II("\100\218\29\195\102\150\196\46\71\40",250),Description=l1IlIl111l1II("\228\90\157\68\230\28\70\179\197\234\20\154\110\117\46\223\3\63\238\127\53\137\241\26\88\122\246\62\155\229\187\100\251\175\49\186\86\181\97\147",122),Flag=l1IlIl111l1II("\64\11\237\128\203\219\29\170\180",223)}):Panel();
lI1llIIIII1l:Slider({Name=l1IlIl111l1II("\217\150\76\135\43\68\65\147\22\30\213",130),Flag=l1IlIl111l1II("\130\74\220\197\140\116\199\90\144\87",84),Min=8,Max=100,Default=20,Suffix=l1IlIl111l1II("\153\74\57\168\214",233)});
lI1llIIIII1l:Toggle({Name=l1IlIl111l1II("\133\99\198\186\111\178\188\6\60\139\233\165\124",88),Flag=l1IlIl111l1II("\18\218\108\117\28\231\72\60\224",196)}) end;

local l1l11llIll=RaycastParams.new();
l1l11llIll.FilterType=Enum.RaycastFilterType.Exclude;
l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
local llIlIIlIlIIll,lI11I1l1II1=llII1I11l1(),lIlllIII1111I();
if (((not llIlIIlIlIIll) or (not lI11I1l1II1)) or l1l11I1lllIl.fly) or l1l11I1lllIl.swim then 
return  end;

local llIIlI1IlII1=llIlIIlIlIIll.MoveDirection.Magnitude > 0;
local l1ll1Il1l1I11=lI11I1l1II1.AssemblyLinearVelocity;
l1l11llIll.FilterDescendantsInstances={ll11IIIlll.Character,workspace.CurrentCamera};
if l1l11I1lllIl.glide and (l1ll1Il1l1I11.Y < (- (l1l11I1lllIl.glideSpeed or 8))) then 
local l1llI11Il11l1=l1l11I1lllIl.glideForward or 0;
local lllIlll1ll=((l1llI11Il11l1 > 0) and (llIlIIlIlIIll.MoveDirection * l1llI11Il11l1)) or Vector3.new(l1ll1Il1l1I11.X,0,l1ll1Il1l1I11.Z);
lI11I1l1II1.AssemblyLinearVelocity=Vector3.new(lllIlll1ll.X,- (l1l11I1lllIl.glideSpeed or 8),lllIlll1ll.Z);
if l1l11I1lllIl.glidePose and (not workspace:Raycast(lI11I1l1II1.Position,Vector3.new(0,- 6,0),l1l11llIll)) then 

local l1I111lI=(llIIlI1IlII1 and llIlIIlIlIIll.MoveDirection) or Vector3.new(lI11I1l1II1.CFrame.LookVector.X,0,lI11I1l1II1.CFrame.LookVector.Z);
if l1I111lI.Magnitude > 0.05 then 
lI11I1l1II1.CFrame=CFrame.lookAt(lI11I1l1II1.Position,lI11I1l1II1.Position + l1I111lI.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llIlIIlIlIIll.PlatformStand then 
llIlIIlIlIIll.PlatformStand=true;
llll1I1l11.glideStand=true end end end;



if llll1I1l11.glideStand and (((not l1l11I1lllIl.glide) or (l1ll1Il1l1I11.Y > (- 1))) or workspace:Raycast(lI11I1l1II1.Position,Vector3.new(0,- 5,0),l1l11llIll)) then 
llll1I1l11.unglide() end;

if l1l11I1lllIl.wallClimb and llIIlI1IlII1 then 
local lll1l1IlIIllI=workspace:Raycast(lI11I1l1II1.Position,llIlIIlIlIIll.MoveDirection * 2.6,l1l11llIll);
if lll1l1IlIIllI and lll1l1IlIIllI.Instance.CanCollide then 
lI11I1l1II1.AssemblyLinearVelocity=Vector3.new(l1ll1Il1l1I11.X,l1l11I1lllIl.climbSpeed or math.max(llIlIIlIlIIll.WalkSpeed,16),l1ll1Il1l1I11.Z);
if l1l11I1lllIl.climbPose and (llIlIIlIlIIll:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llIlIIlIlIIll:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lIl1ll111ll1;
l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function(l1l1111llI1l1) 
local lIllIIIl1,l111l1ll1=llII1I11l1(),lIlllIII1111I();
if (not lIllIIIl1) or (not l111l1ll1) then 
return  end;

if l1l11I1lllIl.swim and (not l1l11I1lllIl.fly) then 
if lI1l1IllIIl ~= lIllIIIl1 then 
lI1l1IllIIl=lIllIIIl1;
for lllIl111l11,lI1I1lI1 in ipairs(lII111II) do 
lIllIIIl1:SetStateEnabled(lI1I1lI1,false) end end;


workspace.Gravity=0;
if lIllIIIl1:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIllIIIl1:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1l1l11IIIl1=workspace.CurrentCamera;
local ll1Ill11l1Il=l1l11I1lllIl.swimSpeed or 0;
local lIl111I11=lIllIIIl1.MoveDirection;
if ((ll1Ill11l1Il > 0) and (lIl111I11.Magnitude > 0)) and l1l1l11IIIl1 then 
local lIIIl11IlI=l1l1l11IIIl1.CFrame.LookVector;
local llIl1llI=Vector3.new(lIIIl11IlI.X,0,lIIIl11IlI.Z);
local lIl1l1I1=lIl111I11;
if llIl1llI.Magnitude > 0.01 then 
local lllIlI1ll=CFrame.lookAt(Vector3.zero,llIl1llI):VectorToObjectSpace(lIl111I11);
lIl1l1I1=(l1l1l11IIIl1.CFrame.RightVector * lllIlI1ll.X) + (lIIIl11IlI * (- lllIlI1ll.Z)) end;

if lIl1l1I1.Magnitude > 0.01 then 
l111l1ll1.AssemblyLinearVelocity=lIl1l1I1.Unit * ll1Ill11l1Il end end;


if l1l11I1lllIl.swimPose == l1IlIl111l1II("\228\14\236\156\13\157\94\238\157\111",56) then 

local llI1llll=((lIl111I11.Magnitude > 0) and lIl111I11) or Vector3.new(l111l1ll1.CFrame.UpVector.X,0,l111l1ll1.CFrame.UpVector.Z);
if llI1llll.Magnitude < 0.05 then 
llI1llll=Vector3.new(0,0,- 1) end;

l111l1ll1.CFrame=CFrame.lookAt(l111l1ll1.Position,l111l1ll1.Position + Vector3.new(0,1,0),llI1llll.Unit);
if not lIllIIIl1.PlatformStand then 
lIllIIIl1.PlatformStand=true;
llll1I1l11.swimStand=true end end end;



local l1Il1lI11I1lI=lIllIIIl1:GetState();
if (l1l11I1lllIl.edgeJump and (l1Il1lI11I1lI == Enum.HumanoidStateType.Freefall)) and ((lIl1ll111ll1 == Enum.HumanoidStateType.Running) or (lIl1ll111ll1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIllIIIl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lIl1ll111ll1=l1Il1lI11I1lI;
if l1l11I1lllIl.spin and (not l1l11I1lllIl.shiftLock) then 
local l11I1I111ll=l1l11I1lllIl.spinAxis or l1IlIl111l1II("\230\3\253\75",211);
if l1l11I1lllIl.spinMoving and (lIllIIIl1.MoveDirection.Magnitude == 0) then 
llll1I1l11.unspin() else 

local l11l11l1I=((l1l11I1lllIl.spinSpeed or 12) * l1l1111llI1l1) * (((l1l11I1lllIl.spinDir == l1IlIl111l1II("\62\226\145\238\61",224)) and (- 1)) or 1);
if l11I1I111ll == l1IlIl111l1II("\39\16\59\239",182) then 
l111l1ll1.CFrame=l111l1ll1.CFrame * CFrame.Angles(0,l11l11l1I,0) else 

if not lIllIIIl1.PlatformStand then 
lIllIIIl1.PlatformStand=true;
llll1I1l11.spinStand=true end;

l111l1ll1.CFrame=l111l1ll1.CFrame * (((l11I1I111ll == l1IlIl111l1II("\231\55\224\16",27)) and CFrame.Angles(l11l11l1I,0,0)) or CFrame.Angles(0,0,l11l11l1I)) end end end end));




task.spawn(function() 
local lIIl1lIl=false;
while lIll1II1I111I.Window == l1lIIIl1I do 
local l1III1lIlI1=llII1I11l1();
local lI1l1I1IIlI1l=l1III1lIlI1 and l1III1lIlI1:FindFirstChildOfClass(l1IlIl111l1II("\41\165\139\217\0\133\234\77",21));
if lI1l1I1IIlI1l and (l1l11I1lllIl.animSpeedOn or lIIl1lIl) then 
local ll11Il1IllIlI=(l1l11I1lllIl.animSpeedOn and ((l1l11I1lllIl.animSpeed or 100) / 100)) or 1;
for lIIII1llII1Il,lIlIllI1ll in ipairs(lI1l1I1IIlI1l:GetPlayingAnimationTracks()) do 
lIlIllI1ll:AdjustSpeed(ll11Il1IllIlI) end;

lIIl1lIl=l1l11I1lllIl.animSpeedOn == true end;

task.wait(0.15) end end);


lIll1II1I111I:OnUnload(function() 
if l1l11I1lllIl.swim then 
lI1lIl11Il() end end) end;













do 
local function l11l1lIl() 
local l1lII1l1l1I=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\97\15\233\133\235\219\17",223),Icon=lIll1II1I111I.IconIds.navigation,Hint=l1IlIl111l1II("",239)});
local lI1I1I1II1IIl=lIll1II1I111I.IconIds;
local lII111IIl11I=Color3.new(1,1,1);




local lII1II111I={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function l1I1llI1IlI(ll1Ill1l) 
local llIII1llIllI=Vector3.new(ll1Ill1l.X,0,ll1Ill1l.Z);
return ((llIII1llIllI.Magnitude > 0.01) and llIII1llIllI.Unit) or Vector3.new(0,0,- 1) end;

local function l1II1ll1Ill(ll1I1llIl11ll) 
local lI1IlIlll1ll=ll1I1llIl11ll:FindFirstAncestorOfClass(l1IlIl111l1II("\76\115\30\222\87",214)) or ll1I1llIl11ll.Parent;

while (((lI1IlIlll1ll and lI1IlIlll1ll.Parent) and (lI1IlIlll1ll.Parent ~= workspace)) and lI1IlIlll1ll.Parent:IsA(l1IlIl111l1II("\4\134\249\50\249",25))) and ((# lI1IlIlll1ll.Parent:GetChildren()) <= 40) do 
lI1IlIlll1ll=lI1IlIlll1ll.Parent end;

return lI1IlIlll1ll end;

local function llI111II1l() 
local lII1llIIIIIII=llII1I11l1();
local lIll1Ill1=lII1llIIIIIII and lII1llIIIIIII.SeatPart;
if not (lIll1Ill1 and lIll1Ill1:IsDescendantOf(workspace)) then 
lII1II111I.seat,lII1II111I.model,lII1II111I.root,lII1II111I.loose,lII1II111I.all=nil,nil,nil,{},{};
return nil end;

if (lIll1Ill1 ~= lII1II111I.seat) or ((os.clock() - lII1II111I.refreshed) > 2) then 
lII1II111I.seat,lII1II111I.refreshed=lIll1Ill1,os.clock();
lII1II111I.model=l1II1ll1Ill(lIll1Ill1);
lII1II111I.root=lIll1Ill1.AssemblyRootPart or lIll1Ill1;
local llII1Il1I1lI,l1I11llll={},{};
if lII1II111I.model then 
for l1I1II1l11,lllIl1lI1III in ipairs(lII1II111I.model:GetDescendants()) do 
if lllIl1lI1III:IsA(l1IlIl111l1II("\43\232\142\82\165\109\249\146",57)) then 
if (# l1I11llll) < 500 then 
table.insert(l1I11llll,lllIl1lI1III) end;

if ((not lllIl1lI1III.Anchored) and (lllIl1lI1III.AssemblyRootPart ~= lII1II111I.root)) and ((# llII1Il1I1lI) < 60) then 
table.insert(llII1Il1I1lI,lllIl1lI1III) end end end end;




lII1II111I.loose,lII1II111I.all=llII1Il1I1lI,l1I11llll end;

return lIll1Ill1 end;




local l11IlIl1={l1IlIl111l1II("\40\200\69\93\26\243\95\205\26\199\62\165\193",212),l1IlIl111l1II("\67\226\19\99\28\227\56\130",255),l1IlIl111l1II("\82\178\89",108),l1IlIl111l1II("\7\19\195\0\242\65\4\226",186)};
local l1l1l1lI11lI={l1IlIl111l1II("\56\2\90\158\127\32\221\18\235\127",166),l1IlIl111l1II("\123\255\199\145\83",85),l1IlIl111l1II("\230\39\207\140\246",236)};
local function ll1II1lIIlI(ll1lI1l1ll1) 
local llIl11l1lIl1I=lII1II111I.model;
if not llIl11l1lIl1I then 
return 0 end;

for l1IIIl1lIlll,lllIII11lIl11 in ipairs(ll1lI1l1ll1) do 
local lIIlll111lI=llIl11l1lIl1I:GetAttribute(lllIII11lIl11);
if (type(lIIlll111lI) == l1IlIl111l1II("\36\95\184\120\220\198",82)) and (math.abs(lIIlll111lI) > 0.05) then 
return math.clamp(lIIlll111lI,- 1,1) end end;


local lII11lII1l=llIl11l1lIl1I:FindFirstChild(l1IlIl111l1II("\23\61\86\142\30\112",150)) or llIl11l1lIl1I;
for lIIllllI,l1Il1111 in ipairs(ll1lI1l1ll1) do 
local l1l11IIllII1=lII11lII1l:FindFirstChild(l1Il1111);
if (l1l11IIllII1 and l1l11IIllII1:IsA(l1IlIl111l1II("\46\218\49\157\139\218\59\236\157\94\156",19))) and (math.abs(l1l11IIllII1.Value) > 0.05) then 
return math.clamp(l1l11IIllII1.Value,- 1,1) end end;


return 0 end;

local function l11l1l1llI1l() 
return (not l11Ill1II:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1ll1II111(ll1IIl1ll,lI1Il11lIl) 
local llIl11llI1,ll11I11I1IlI1=0,0;
if ll1IIl1ll:IsA(l1IlIl111l1II("\49\127\153\213\187\107\161\68\99\49\241",143)) then 
llIl11llI1,ll11I11I1IlI1=ll1IIl1ll.ThrottleFloat,ll1IIl1ll.SteerFloat end;

if math.abs(llIl11llI1) < 0.05 then 
llIl11llI1=ll1II1lIIlI(l11IlIl1);
if (lII1II111I.model and (lII1II111I.model:GetAttribute(l1IlIl111l1II("\222\14\96\3\219\45\152",0)) == true)) and (llIl11llI1 > 0) then 
llIl11llI1=- llIl11llI1 end end;


if math.abs(ll11I11I1IlI1) < 0.05 then 
ll11I11I1IlI1=ll1II1lIIlI(l1l1l1lI11lI) end;

local lllII1lII1l11=lII1II111I.model;
lII1II111I.steerKnown=(ll1IIl1ll:IsA(l1IlIl111l1II("\177\255\25\85\59\235\33\196\227\177\113",15)) or (lllII1lII1l11 and (((lllII1lII1l11:GetAttribute(l1IlIl111l1II("\41\110\160\111\219",98)) ~= nil) or (lllII1lII1l11:GetAttribute(l1IlIl111l1II("\37\229\134\243\61\45\169\181\227\61",224)) ~= nil)) or (lllII1lII1l11:FindFirstChild(l1IlIl111l1II("\222\74\174\225\36\162",245)) and (lllII1lII1l11.Values:FindFirstChild(l1IlIl111l1II("\158\196\185\102\178",161)) ~= nil))))) or false;

if lI1Il11lIl.MoveDirection.Magnitude > 0.1 then 
local ll111IlIl1,l1IlIIlI1I=l1I1llI1IlI(ll1IIl1ll.CFrame.LookVector),l1I1llI1IlI(ll1IIl1ll.CFrame.RightVector);
if math.abs(llIl11llI1) < 0.05 then 
llIl11llI1=math.clamp(lI1Il11lIl.MoveDirection:Dot(ll111IlIl1),- 1,1) end;

if (math.abs(ll11I11I1IlI1) < 0.05) and (math.abs(lI1Il11lIl.MoveDirection:Dot(l1IlIIlI1I)) > 0.3) then 
ll11I11I1IlI1=lI1Il11lIl.MoveDirection:Dot(l1IlIIlI1I) end end;


if l11l1l1llI1l() then 
if math.abs(llIl11llI1) < 0.05 then 
if l11Ill1II:IsKeyDown(Enum.KeyCode.W) or l11Ill1II:IsKeyDown(Enum.KeyCode.Up) then 
llIl11llI1=1 elseif l11Ill1II:IsKeyDown(Enum.KeyCode.S) or l11Ill1II:IsKeyDown(Enum.KeyCode.Down) then 

llIl11llI1=- 1 end end;


if math.abs(ll11I11I1IlI1) < 0.05 then 
if l11Ill1II:IsKeyDown(Enum.KeyCode.D) or l11Ill1II:IsKeyDown(Enum.KeyCode.Right) then 
ll11I11I1IlI1=1 elseif l11Ill1II:IsKeyDown(Enum.KeyCode.A) or l11Ill1II:IsKeyDown(Enum.KeyCode.Left) then 

ll11I11I1IlI1=- 1 end end end;



return llIl11llI1,ll11I11I1IlI1 end;

local l11l11lII=RaycastParams.new();
l11l11lII.FilterType=Enum.RaycastFilterType.Exclude;
local function lllI111l1(lIIIIIl11lIl1,lI1l111IIllI) 
l11l11lII.FilterDescendantsInstances={lII1II111I.model,ll11IIIlll.Character};
local lIlIIIll1l11l=workspace:Raycast(lIIIIIl11lIl1.Position,Vector3.new(0,- (lI1l111IIllI or 400),0),l11l11lII);
return (lIlIIIll1l11l and (lIIIIIl11lIl1.Position.Y - lIlIIIll1l11l.Position.Y)) or (lI1l111IIllI or 400) end;





local llIll1Il,l11I11llll1,ll1l1Ill1Ill;
local function l1l1l11I() 
for ll1IIIIII1I1,lI1Illl1llll in ipairs({l11I11llll1,ll1l1Ill1Ill,llIll1Il}) do 
if lI1Illl1llll then 
pcall(lI1Illl1llll.Destroy,lI1Illl1llll) end end;


llIll1Il,l11I11llll1,ll1l1Ill1Ill=nil,nil,nil end;

local function lllI1IIl1l1(llII11Il) 
l1l1l11I();
llIll1Il=ll1IllI11l(l1IlIl111l1II("\63\169\196\78\49\74\128\71\223\216",46),{Name=l1IlIl111l1II("\19\59\128\200\16\80\21\239\60",253),Parent=llII11Il});
l11I11llll1=ll1IllI11l(l1IlIl111l1II("\60\214\2\170\191\202\43\152\237\84\138\105\203\171",3),{Attachment0=llIll1Il,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llII11Il.AssemblyLinearVelocity,Parent=llII11Il});







ll1l1Ill1Ill=ll1IllI11l(l1IlIl111l1II("\177\83\133\40\48\119\143\20\100\213\29\225\75\59\230\154",131),{Attachment0=llIll1Il,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,l1I1llI1IlI(llII11Il.CFrame.LookVector)),Parent=llII11Il}) end;











local function lIlI111lII1(ll1IlllII1l) 
if not (((l11I11llll1 and l11I11llll1.Parent) and llIll1Il) and (llIll1Il.Parent == ll1IlllII1l)) then 
lllI1IIl1l1(ll1IlllII1l) end end;



local lIllIll111=game:GetService(l1IlIl111l1II("\145\211\35\40\77\134\72\254\200\128\80\193\116\146\95\169\16\79\179",47));
local function lIIIllIl(lII11lII) 
if not lII11lII.Anchored then 
return true end;

pcall(function() 
lIllIll111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l11ll1IlI11I=os.clock();
while lII11lII.Anchored and ((os.clock() - l11ll1IlI11I) < 1.5) do 
task.wait() end;

pcall(function() 
lIllIll111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lII11lII.Anchored end;

local function lI11IIllI() 
for lIlIl1II,lII1llll in ipairs(lII1II111I.loose) do 
if lII1llll.Parent then 
lII1llll.AssemblyAngularVelocity=Vector3.zero end end end;







local lI11I1ll11=getmetatable(l1lII1l1l1I);
local l111I11lll1;
local lI1II1Il11lI={};
local function lllI1llIlI1I() 
if l111I11lll1 then 
l111I11lll1.Visible=false;
l111I11lll1=nil end end;


local function l1I111II1(l1I1llI11I,lllII1llI1,lIlI11lIll,ll1I11lI1I) 
local l1I1lIll=ll1IllI11l(l1IlIl111l1II("\217\50\237\72\91\212\60\191\196\55",227),{BackgroundTransparency=1,Image=lllII1llI1,Size=UDim2.new(0,lIlI11lIll,0,lIlI11lIll),ScaleType=Enum.ScaleType.Fit,Parent=l1I1llI11I});
llllI1lIlllI(l1I1lIll,l1IlIl111l1II("\140\14\251\94\49\240\145\242\46\244\230",188),ll1I11lI1I or l1IlIl111l1II("\37\206\1\196",203));
return l1I1lIll end;

local function l1IIl11l(ll11l1I111,lllI1Ill1l) 
local l1l1lllI=workspace.CurrentCamera.ViewportSize;
local lIl1llIl11Il1=math.min(330,l1l1lllI.Y - 70);
local lI11l1111I=ll1IllI11l(l1IlIl111l1II("\247\222\139\70\46",102),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1l1lllI.X - 40),0,lIl1llIl11Il1),BackgroundTransparency=0.08,Visible=false,Parent=lIll1II1I111I.Gui});







llllI1lIlllI(lI11l1111I,l1IlIl111l1II("\215\50\201\130\227\17\97\27\255\50\166\151\178\120\245\220",236),l1IlIl111l1II("\79\17\127\168\103\33\37\121\167\13",97));
lll111lI(lI11l1111I,18);
ll1IllI11l(l1IlIl111l1II("\8\105\31\135\66\236\241\153",49),{Thickness=1,Color=lII111IIl11I,Transparency=0.78,Parent=lI11l1111I});
local lIIlllll1111I=ll1IllI11l(l1IlIl111l1II("\188\46\26\64\163\4\113\203\2\234",149),{Size=UDim2.new(1,0,0,46),Text=l1IlIl111l1II("",167),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11l1111I});
local l1111IIl1I1=l1I111II1(lIIlllll1111I,lllI1Ill1l,18,l1IlIl111l1II("\28\67\47\150\94\247",49));
l1111IIl1I1.Position=UDim2.new(0,16,0.5,- 9);
local lI1I1IlIll=ll1IllI11l(l1IlIl111l1II("\242\149\93\193\117\146\83\173\27",103),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11l1I111,Parent=lIIlllll1111I});
llllI1lIlllI(lI1I1IlIll,l1IlIl111l1II("\227\143\121\24\75\88\152\40\36\51",95),l1IlIl111l1II("\72\158\254\162",144));
local ll111Ill=ll1IllI11l(l1IlIl111l1II("\42\184\200\91\16\87\153\86\222\194",46),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1IlIl111l1II("",136),AutoButtonColor=false,Parent=lIIlllll1111I});
llllI1lIlllI(ll111Ill,l1IlIl111l1II("\161\234\34\244\113\215\183\66\20\126\134\101\197\43\96\240",42),l1IlIl111l1II("\59\190\144\210\0\146\224",21));
lll111lI(ll111Ill,17);
local l1111II1I=l1I111II1(ll111Ill,lI1I1I1II1IIl.x,16,l1IlIl111l1II("\98\89\8\255\174\203\29",230));
l1111II1I.Position=UDim2.new(0.5,- 8,0.5,- 8);
ll111Ill.MouseButton1Click:Connect(lllI1llIlI1I);
llllI1lIlllI(ll1IllI11l(l1IlIl111l1II("\103\78\251\54\190",246),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lI11l1111I}),l1IlIl111l1II("\228\14\236\156\74\137\93\244\146\127\37\153\85\129\63\83",56),l1IlIl111l1II("\130\184\248\36\128\246",6));
local llIlIl1111lll=ll1IllI11l(l1IlIl111l1II("\66\181\23\23\50\251\110\1\194\5\200\120\25\246",164),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11l1111I});









llllI1lIlllI(llIlIl1111lll,l1IlIl111l1II("\149\243\55\186\245\63\211\9\165\131\76\45\79\178\87\200\218\143\167\118",7),l1IlIl111l1II("\177\59\86",174));
l11llIIl(llIlIl1111lll,6);
lIll1II1I111I.Pad(llIlIl1111lll,10,12,2,14);
lIll1II1I111I.Draggable(lIIlllll1111I,lI11l1111I);
local l111lIlll=setmetatable({Window=l1lIIIl1I,Name=ll11l1I111,Hint=l1IlIl111l1II("",24),_sections={},_page=llIlIl1111lll,Owner=l1lII1l1l1I},lI11I1ll11);
lI1II1Il11lI[ll11l1I111]=lI11l1111I;
return l111lIlll,lI11l1111I end;

local function lIlll1III11(llI1I1111l1) 
if l111I11lll1 == llI1I1111l1 then 
lllI1llIlI1I();
return  end;

lllI1llIlI1I();
l111I11lll1=llI1I1111l1;
llI1I1111l1.Visible=true;
local l1IlIl11l1l=llI1I1111l1:FindFirstChildOfClass(l1IlIl111l1II("\163\118\236\164\156\71\167",104)) or ll1IllI11l(l1IlIl111l1II("\3\73\166\6\104\175\4",151),{Parent=llI1I1111l1});
l1IlIl11l1l.Scale=0.92;
lIll1II1I111I.Tween(l1IlIl11l1l,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIIl1IIIllIl=l1lII1l1l1I:Section(l1IlIl111l1II("",126));
local lIllIlII=lIIl1IIIllIl:Paragraph(l1IlIl111l1II("\24\240\63\17\248\35\203\114\224\14",200),l1IlIl111l1II("",174));
local l1lIllll1IllI=l1lII1l1l1I:Section(l1IlIl111l1II("\236\175\20\206\108\102\39\192",178));
local lII1111l=l1lIllll1IllI:Custom(0);
local lll11I1lIll=ll1IllI11l(l1IlIl111l1II("\40\253\68\12\252\124\56\218\17\164\151\192",221),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1111l});
lII1111l.AutomaticSize=Enum.AutomaticSize.Y;
local lI11IlIlI={};
local function lIIllllll1Il(llI1IIl1lII,lIlII111I,lIllI111I1l11,ll1l1l11Il,lIlIl1Illl1,l1l1I11II) 
local llIl111I1lIl=ll1IllI11l(l1IlIl111l1II("\181\153\162\111\217\150\109\179\81\243",54),{Text=l1IlIl111l1II("",149),AutoButtonColor=false,LayoutOrder=lIlII111I,Parent=llI1IIl1lII});
llllI1lIlllI(llIl111I1lIl,l1IlIl111l1II("\46\234\149\237\46\12\178\165\232\43\172\248\33\244\96\146",224),l1IlIl111l1II("\251\126\80\18\192\82\32",213));
lll111lI(llIl111I1lIl,14);
local l1IlI1Il=lIll1II1I111I.Stroke(llIl111I1lIl,l1IlIl111l1II("\162\95\139\95\228\135",75));
local lIIl11lllllI1=l1I111II1(llIl111I1lIl,ll1l1l11Il,20,l1IlIl111l1II("\14\33\129\202\16\64\32",253));
lIIl11lllllI1.Position=UDim2.new(0,12,0,12);
local ll1l1I11l=ll1IllI11l(l1IlIl111l1II("\23\78\153\75\186\36\90\178\182",138),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIllI111I1l11,Parent=llIl111I1lIl});
llllI1lIlllI(ll1l1I11l,l1IlIl111l1II("\201\113\219\170\118\23\120\180\122\152",61),l1IlIl111l1II("\26\168\216\43",30));
local l1lIII11l1l=ll1IllI11l(l1IlIl111l1II("\99\15\249\152\196\214\22\162\186",223),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlIl111l1II("\174\154\188",54),Parent=llIl111I1lIl});
llllI1lIlllI(l1lIII11l1l,l1IlIl111l1II("\114\138\119\3\238\20\222\110\14\168",184),l1IlIl111l1II("\85\206\198\129\181",101));

local ll1lIl11IlI=ll1IllI11l(l1IlIl111l1II("\173\28\117\179\39\233\79\34\226\158",169),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1IlIl111l1II("",46),AutoButtonColor=false,Parent=llIl111I1lIl});
llllI1lIlllI(ll1lIl11IlI,l1IlIl111l1II("\71\66\185\18\115\129\209\171\111\162\86\103\34\232\101\108",124),l1IlIl111l1II("\50\102\10",17));
lll111lI(ll1lIl11IlI,10);
local l1II1IllII=ll1IllI11l(l1IlIl111l1II("\135\116\52\37\107",116),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lII111IIl11I,Parent=ll1lIl11IlI});
lll111lI(l1II1IllII,8);
local lIlIl1I1lI111=ll1IllI11l(l1IlIl111l1II("\26\201\167\251\60",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111IIl11I,BackgroundTransparency=1,Parent=ll1lIl11IlI});
lll111lI(lIlIl1I1lI111,10);
lIll1II1I111I.AccentGradient(lIlIl1I1lI111);
l1II1IllII.ZIndex=2;
ll1lIl11IlI.Visible=lIlIl1Illl1 ~= nil;
llIl111I1lIl.MouseButton1Click:Connect(function() 
lIlll1III11(l1l1I11II) end);

ll1lIl11IlI.MouseButton1Click:Connect(function() 
if lIlIl1Illl1 and llI1111111lI[lIlIl1Illl1] then 
llI1111111lI[lIlIl1Illl1]:Set(not l1l11I1lllIl[lIlIl1Illl1]) end end);


local l111I1lII11={flag=lIlIl1Illl1,sub=l1lIII11l1l,ic=lIIl11lllllI1,fill=lIlIl1I1lI111,knob=l1II1IllII,stroke=l1IlI1Il,on=nil};
table.insert(lI11IlIlI,l111I1lII11);
return llIl111I1lIl end;

local function l11lIIl11III() 
for lIlI1l1lllIl1,l1I11111Il1I1 in ipairs(lI11IlIlI) do 
if l1I11111Il1I1.flag then 
local lI1ll1l1I=l1l11I1lllIl[l1I11111Il1I1.flag] == true;
if lI1ll1l1I ~= l1I11111Il1I1.on then 
l1I11111Il1I1.on=lI1ll1l1I;
lIll1II1I111I.Tween(l1I11111Il1I1.fill,nil,{BackgroundTransparency=(lI1ll1l1I and 0) or 1});
lIll1II1I111I.Tween(l1I11111Il1I1.knob,nil,{Position=(lI1ll1l1I and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1I11111Il1I1.ic.ImageColor3=(lI1ll1l1I and lIll1II1I111I.Theme.Accent) or lIll1II1I111I.Theme.SubText;
l1I11111Il1I1.sub.Text=(lI1ll1l1I and l1IlIl111l1II("\250\29",204)) or l1IlIl111l1II("\207\41\26",243);
l1I11111Il1I1.sub.TextColor3=(lI1ll1l1I and lIll1II1I111I.Theme.Accent) or lIll1II1I111I.Theme.Muted end end end end;








local lI111I11l11I,llIIIllI=l1IIl11l(l1IlIl111l1II("\227\47\195",220),lI1I1I1II1IIl.plane);
local l1I111l11ll1=lI111I11l11I:Section(l1IlIl111l1II("",254));
l1I111l11ll1:Toggle({Name=l1IlIl111l1II("\88\209\169",78),Description=l1IlIl111l1II("\183\91\219\180\221\95\170\20\12\141\250\159\37\158\79\95\5\196\106\3\173\58\60\133\188\14\118\121\253\33\154\238\246\125\234\147\105\164\76\226\44\156\254\143\69\187\93\20\84\134\121\30\195\28",104),Flag=l1IlIl111l1II("\123\129\59\8\201\177\235\5",173)});
l1I111l11ll1:Slider({Name=l1IlIl111l1II("\230\3\229\31\93\24\200\168\213",211),Flag=l1IlIl111l1II("\231\233\162\77\199\170\90\167\75\8\100",70),Min=10,Max=1000,Default=150,Increment=10});
local lII11lIl11l=lI111I11l11I:Section(l1IlIl111l1II("\94\132\245\141\76\170",128));
lII11lIl11l:Slider({Name=l1IlIl111l1II("\202\84\81\15\52\181\149\13\210\27\176\202",229),Description=l1IlIl111l1II("\197\11\164\238\72\61\71\131\56\221\211\151\165\36\71\207\111\187\0\117\144\140\148\22\201\96\71\7\129\72\42\10\141\34\159\215",45),Flag=l1IlIl111l1II("\160\122\247\181\114\168\73\244\120",72),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1IlIl111l1II("\255",111)});
lII11lIl11l:Slider({Name=l1IlIl111l1II("\241\164\98\180\179\17\56\132\215\181\106\190\1\106\55\240\96",106),Description=l1IlIl111l1II("\192\68\181\180\48\164\204\60\230\8\170\238\81\32\65\203\106\212\209\143\180\53\21\132\84\151\40\77\245\177\218",245),Flag=l1IlIl111l1II("\207\92\37\213\202\63\144\243\57\98\61\238\48",233),Min=1,Max=10,Default=4});
local l11llIIll=lI111I11l11I:Section(l1IlIl111l1II("\66\0\104\170\111\61\57",97));
l11llIIll:Segmented({Name=l1IlIl111l1II("\116\154\110\209\142\159\68\57\89",83),Description=l1IlIl111l1II("\208\123\213\187\88\29\122\175\50\139\36\117\162\52\86\255\122\140\54\60\192\232\221\4\237\27\84\8\40\239\149\44\220\25\166\204\52\98\20\157\73\232\199\135\1\198\173\154\95\161\83\87\170\221\228\103\215\116\121",61),Flag=l1IlIl111l1II("\39\238\49\22\131\251\45\113\34\241",235),Options={l1IlIl111l1II("\128\75\229\107\136\237\138\95",109),l1IlIl111l1II("\185\251\40\239\91\165",226)},Default=l1IlIl111l1II("\252\4\207\21\162\199\55\80",11)});
l11llIIll:Toggle({Name=l1IlIl111l1II("\110\51\233\62\201\243\186\102\253\251\114\163\79\248\106\142\228\141",34),Flag=l1IlIl111l1II("\91\161\27\104\169\209\144\98\212\111",141),Default=true});
l11llIIll:Toggle({Name=l1IlIl111l1II("\79\212\10\236\86\34\169\131\232\38\16\186\238\238\33\148\248\37\254",187),Description=l1IlIl111l1II("\195\207\35\217\224\27\76\49\244\33\253\168\185\102\251\179\102\243\75\7\96\195\236\155\120\186\1\17\48\240\116\79\141\44\212\117\13\179\119\16\129\18\157\141\142\6\158\141\28",252),Flag=l1IlIl111l1II("\119\121\18\245\84\32\21\206\46",214)});




local l111lII11l,ll111IlI1Illl=l1IIl11l(l1IlIl111l1II("\14\80\41\150\84\163\188\220\119\208\185\117\74",49),lI1I1I1II1IIl.gauge);
local llI1I11IIII1=l111lII11l:Section(l1IlIl111l1II("",232));
llI1I11IIII1:Toggle({Name=l1IlIl111l1II("\68\250\4\105\12\183\114\199\184\201\97\247\134",255),Description=l1IlIl111l1II("\47\201\164\76\98\80\146\93\242\232\54\251\21\106\141\85\177\113\16\237\128\227\38\231\17\77\4\207\235\240\59\226\7\158\229\127\64\71\137\70\238\242\137",62),Flag=l1IlIl111l1II("\250\14\126\53\217\59\152\148\233\1",0)});
local llIIl1llI11l=l111lII11l:Section(l1IlIl111l1II("\130\96\211\108\122",179));
llIIl1llI11l:Slider({Name=l1IlIl111l1II("\57\127\12\131\19\131\143\201\13",1),Description=l1IlIl111l1II("\227\52\230\19\171\146\72\48\68\156\60\204\222\141\72\41\17\158\73\208\59\77\249\208\216\22\223",27),Flag=l1IlIl111l1II("\43\69\36\190\81\251",49),Min=50,Max=1500,Default=450,Increment=10});
llIIl1llI11l:Slider({Name=l1IlIl111l1II("\81\188\111\202\210\125\175\60\85\178\102\142",99),Flag=l1IlIl111l1II("\215\217\114\154\56\64\188\107",118),Min=10,Max=400,Default=70,Increment=10});
llIIl1llI11l:Toggle({Name=l1IlIl111l1II("\224\19\129\135\142\3\146\139\80\144\126\169\131\98\29",20),Description=l1IlIl111l1II("\170\100\4\38\174\159\48\53\117\239\24\127\162\104\247\1\59\218\181\182\41\235\73\161\250\127\188\198\51\172\22\241\174\78\118\84\140\127\217",96),Flag=l1IlIl111l1II("\231\51\141\185\171\99\232\168\68\176",36),Default=true});
local l1l11lI1l=l111lII11l:Section(l1IlIl111l1II("\255\31\177\170\209",4));
l1l11lI1l:Slider({Name=l1IlIl111l1II("\120\150\11\117\210\75\242\94\27\238\132",168),Flag=l1IlIl111l1II("\198\26\196\65\119\12\207\82\17\20\222\37\141",195),Min=120,Max=400,Default=200,Suffix=l1IlIl111l1II("\171",222),Increment=10});
local l1Il11llI=l111lII11l:Section(l1IlIl111l1II("\228\130\68\222\92\128",103));
l1Il11llI:Toggle({Name=l1IlIl111l1II("\207\1\167\186\64\58\4\137\106\218\217\129\162",45),Description=l1IlIl111l1II("\100\30\238\156\251\151\25\178\181\232\85\131\232\48\149\125\213\250\70\20\125\169\36\46\41\101\229\57\124\167\49\143\56\106\206\190\136\37\241\81\83\18\38\160",223),Flag=l1IlIl111l1II("\184\40\72\157\208\211\22\215",158)});




local l1IIlI11I1l,l1III111lII1=l1IIl11l(l1IlIl111l1II("\157\32\79\180\199\146\91\146\85\105\8\213\72",158),lI1I1I1II1IIl.wind);
local l1IlI1l1lI=l1IIlI11I1l:Section(l1IlIl111l1II("",47));
l1IlI1l1lI:Toggle({Name=l1IlIl111l1II("\18\235\186\163\235\103\241\191\1\230\24\199\183",244),Description=l1IlIl111l1II("\137\15\102\39\161\101\13\250\109\247\94\193\46\77\68\201\45\143\134\203\127\161\148\65\153\20\247\150\112\184\128\78\154\37\11\90\134\81\109\218\1\244\86\28\246\200\230\46\20\180\165",181),Flag=l1IlIl111l1II("\181\206\9\251\4\172\222\35\21\84",10)});
local ll11lllIl1=l1IIlI11I1l:Section(l1IlIl111l1II("\43\182\189\239\20\193\179\111\249\97\208\170",5));
ll11lllIl1:Toggle({Name=l1IlIl111l1II("\185\231\218\17\188\244\164\83\135\254\50\235",242),Description=l1IlIl111l1II("\35\211\100\116\94\213\82\61\235\204\47\141\174\83\74\54\228\102\246\233\188\39\255\176\121\183\89\73\119\151\231\130\125\246\4\22\58\183\116\31\204\45\201\57\29\231\109\94\214\14\144\141\194\20\219\223\70\156\42\253\140\102\78\105\80\155\32\120\83\150\12\106\182\67\243\77\39\147\145\233\47\166\166\165\225\44\178\191\33\251\11\221\228\70\56\75\163\111\202\214\123\247\52\74\128\112\218\113\71\178\179\219\65\199\70\8\26\207\82\159\38\254\5\130\225\99\76\59\133\66\234\246\215",196),Flag=l1IlIl111l1II("\139\81\235\173\120\247\159\94\167\37",93)});
ll11lllIl1:Slider({Name=l1IlIl111l1II("\181\66\32\92\136\27\147\44\83\174\200\194",120),Description=l1IlIl111l1II("\43\117\134\156\172\104\228\127\111\55\237\53\113\251\62\223\55\226\0\126\12\183\32\143\147\128\98\237\140\70\173\75\167\137\97\245\150\14",143),Flag=l1IlIl111l1II("\187\65\251\93\136\231\143\78\148\30\4\65\253",109),Min=1,Max=10,Default=6});
ll11lllIl1:Toggle({Name=l1IlIl111l1II("\205\94\34\234\151\236\96\237\191\160\243\107\152\254\38\252\11",206),Description=l1IlIl111l1II("\168\101\14\216\85\248\126\20\243\147\172\198\0\227\174\212\28\217\238\38\151\59\200\246\126\29\115\168\101\115\47\106\175\12\126\163\102\204\68\40\157\185\195\38\226\3\73\255\43\188\200\9\165\19\181\218\84\112\20\140\84\219\207\158\90\105\89\152\91\235\63\6\174\197\169\83\196\107\115\15\153\73\44\245\209\117",185),Flag=l1IlIl111l1II("\184\40\72\140\207\221\22\215\77\115\25\218\87",158)});
local lII1Il1l1IlI=l1IIlI11I1l:Section(l1IlIl111l1II("\85\105\8\213\72",214));
lII1Il1l1IlI:Toggle({Name=l1IlIl111l1II("\98\68\11\217\187\147\29\194\60\163\211",230),Description=l1IlIl111l1II("\186\88\50\209\177\178\41\251\70\84\238\62\169\131\56\233\26\253\212\64\55\81\131\5\197\140\153\71\34\87\140\23\185\36\68\186\130\219\19\146\98\115\8\213\94\49\10",190),Flag=l1IlIl111l1II("\22\202\52\172\134\201\31\253",19)});
lII1Il1l1IlI:Slider({Name=l1IlIl111l1II("\25\66\180\104\201\148\150\166\49\69\193\76\130\55\93\185\189\206\13",82),Flag=l1IlIl111l1II("\129\207\41\127\32\150\70\247\198\175\66\192\187",31),Min=10,Max=100,Default=50,Suffix=l1IlIl111l1II("\8",141)});
lII1Il1l1IlI:Toggle({Name=l1IlIl111l1II("\53\79\231\107\12\209\97\218\117\27\250\121",183),Description=l1IlIl111l1II("\126\60\83\148\83\147\206\131\94\39\29\150\21\174\34\82\253\201\162\83\196\106\125\20\205\25\57\242\215\50\136\182\57\81\55\230\46\179\254\163\102\137\187\118\166\88",65),Flag=l1IlIl111l1II("\167\115\205\251\113\165\41\74\151\65\136\56\95\182",100)});
lII1Il1l1IlI:Slider({Name=l1IlIl111l1II("\238\43\129\192\32\90\100\248\72\254\247\160",13),Flag=l1IlIl111l1II("\225\111\137\207\135\101\186\2\4\115\229\96\12\199",127),Min=40,Max=400,Default=120,Increment=10});
local l1111111=l1IIlI11I1l:Section(l1IlIl111l1II("\184\94\130\43\50\81\147\26",131));
l1111111:Toggle({Name=l1IlIl111l1II("\143\25\107\36\161\112\22\236\36\215\103",181),Description=l1IlIl111l1II("\91\188\10\26\109\135\235\153\112\175\22\88\45\251\110\11\204\45\221\57\21\231\62\22\200\1\157\200\221\23\146\154\81",108),Flag=l1IlIl111l1II("\246\42\20\152\188\225\61",243)});
l1111111:Toggle({Name=l1IlIl111l1II("\245\132\64\208\75\154\95\175\87\75\178\223\161\4\192",103),Description=l1IlIl111l1II("\254\164\211\19\211\19\89\28\192\167\144\24\192\56\184\134\42\72\41\157\16\250\245\137\25\213\168\115\5\187\20\54\162\214\252\112\180\118\111\62\224\71\58",193),Flag=l1IlIl111l1II("\139\229\132\64\164\6\31\46\216\106\30\206\54\200",145)});
l1111111:Toggle({Name=l1IlIl111l1II("\9\78\132\72\224\200\155\87\202",66),Description=l1IlIl111l1II("\205\249\137\72\155\177\150\75\178\20\126\168\146\163\99\166\49\110\37\254\69\48\224\57\201",86),Flag=l1IlIl111l1II("\123\21\116\144\116\50\40\96\172",97)});
l1111111:Toggle({Name=l1IlIl111l1II("\93\142\242\185\57\168\1\105\38",144),Description=l1IlIl111l1II("\45\193\119\13\181\108\28\222\72\168\131\198\65\147\228\92\134\36\220\128\37\1\112\184\216\44\58\97\148\13\102",221),Flag=l1IlIl111l1II("\97\239\9\89\24\229\61\128\158\212",255)});




local lI1IIllllll,llIIIll1=l1IIl11l(l1IlIl111l1II("\62\228\151\226\58\10\184\162",224),lI1I1I1II1IIl.rocket);
local l1IlllI1I1lI=lI1IIllllll:Section(l1IlIl111l1II("",113));
l1IlllI1I1lI:Toggle({Name=l1IlIl111l1II("\223\159\253\39\243\167\175\254",225),Description=l1IlIl111l1II("\230\3\229\86\64\15\141\174\208\25\131\80\155\227\18\97\16\176\106\201\178\216\105\245\147\174\122\148\83\50\155\251\140\67\144\63\70\7\219\104\3\171\56\62\139\162\10\107\54\235\108\131\159\182\121\244\143\124",211),Flag=l1IlIl111l1II("\64\5\61\151\198\2\229\11\179\223\35",247)});
local ll1IIIIll=lI1IIllllll:Section(l1IlIl111l1II("\223\117\4\192\45\200",201));
ll1IIIIll:Slider({Name=l1IlIl111l1II("\50\196\112\113\13\210\7\60\245\198\63\157",196),Flag=l1IlIl111l1II("\191\64\192\126\128\237\128",109),Min=40,Max=1000,Default=160,Increment=10});
ll1IIIIll:Slider({Name=l1IlIl111l1II("\37\210\80\40\9\195\44\148\223\56",232),Description=l1IlIl111l1II("\229\166\202\87\136\108\173\202\50\65\56\138\28\163\242\149\94\209\237\58\5\175\21\119\189\192\165",249),Flag=l1IlIl111l1II("\36\100\180\6\106\166\13",151),Min=10,Max=200,Default=50,Increment=5});
ll1IIIIll:Slider({Name=l1IlIl111l1II("\40\192\42\154\156\136\5\232\152\76\145\68",19),Flag=l1IlIl111l1II("\52\116\141\58\111\182\99",135),Min=3,Max=80,Default=12});
ll1IIIIll:Slider({Name=l1IlIl111l1II("\78\18\215\31\186\144\146\19\156\140\84\157",2),Flag=l1IlIl111l1II("\44\153\196\39\64\55\254\54",14),Min=120,Max=500,Default=220,Suffix=l1IlIl111l1II("\226",47),Increment=10});
ll1IIIIll:Slider({Name=l1IlIl111l1II("\255\161\194\56\249\77\93",209),Flag=l1IlIl111l1II("\223\32\177\207\43\67",13),Min=0,Max=60,Default=28,Suffix=l1IlIl111l1II("\20\175",72)});
local l1l1llI1lIlIl=lI1IIllllll:Section(l1IlIl111l1II("\47\223\40\150\129\198\30",19));
l1l1llI1lIlIl:Toggle({Name=l1IlIl111l1II("\54\178\220\75\114\74\136\75\214\196\158",46),Description=l1IlIl111l1II("\91\186\105\223\205\56\180\41\82\251\97\133\54\85\193\160\128\14\254\80\88\13\141\185\217\14\153\23\189\205\44\74\84",99),Flag=l1IlIl111l1II("\220\137\200\16\116\55\239\26\142\144\190",254),Default=true});
l1l1llI1lIlIl:Toggle({Name=l1IlIl111l1II("\105\137\3\13\92\199\17\19\218\18\254",148),Flag=l1IlIl111l1II("\3\8\104\132\105",166),Default=true});
l1l1llI1lIlIl:Segmented({Name=l1IlIl111l1II("\37\25\88\133\43\4\192\3\230",166),Flag=l1IlIl111l1II("\243\95\189\117\205\188",59),Options={l1IlIl111l1II("\240\27\181\219\56\61\90\143",29),l1IlIl111l1II("\154\56\64\130\119\157",137)},Default=l1IlIl111l1II("\30\116\167\106\139\48\38\211",154)});




local l1l11Ill,l11I1IIl=l1IIl11l(l1IlIl111l1II("\247\10\139\232\77\130\110\222\152",40),lI1I1I1II1IIl.navigation);
local l1IIlIlIlII=l1l11Ill:Section(l1IlIl111l1II("",152));
l1IIlIlIlII:Toggle({Name=l1IlIl111l1II("\204\17\167\161\85\33\72\132\108",45),Description=l1IlIl111l1II("\247\27\155\244\29\185\71\242\204\106\24\98\233\174\17\17\95\239\13\98\185\111\253\79\47\149\230\196\60\237\66\178\242\127\190\135\47\228\23\165\169\7\118\82\129\123\211\144\146\71\42\23\142\90\128\97\78\190\214\211\24\218\126\0\31\203",40),Flag=l1IlIl111l1II("\44\95\141\107\252\208\157\108\221",66)});
local lIlI1I1llI=l1IIlIlIlII:Paragraph(l1IlIl111l1II("\174\64\252\13\1\93\153\104",147),l1IlIl111l1II("",95));
local l1II111ll=l1l11Ill:Section(l1IlIl111l1II("\66\176\121\219\219\107",99));
local l1l1lIII=l1II111ll:Dropdown({Name=l1IlIl111l1II("\195\57\144\140\187",36),Flag=l1IlIl111l1II("\156\68\209\145\96\236\145",93),Options={},Default=nil});
local l1I11IIlll1=l1II111ll:Input({Name=l1IlIl111l1II("\242\10\242\94\67\13\141\185\222",211),Flag=l1IlIl111l1II("\34\91\179\90\152\36\85\178",138),Placeholder=l1IlIl111l1II("\152\26\228\208\53\218\149\85\131\107\14\91\142\1",93)});
local lllllllIl1lll=l1l11Ill:Section(l1IlIl111l1II("\78\228\70\59\209",189));
lllllllIl1lll:Segmented({Name=l1IlIl111l1II("\229\144\176\32\77\195\108\151\35\95",119),Description=l1IlIl111l1II("\249\181\117\179\83\36\43\236\102\41\177\61\195\118\231\21\110\15\241\122\138\132\199\118\231\197\1\185\95\253\157\115\160\218\86\139\36\1\18\144\3\30\212\11\166\80\30\226\152\243\194\18\188\166\231\93\195\200\46\239\111\133\160\13\90\99\170\127\219\100\97\179\54\126\181\47\146\60\37\194\185\138\33\242\92\20\15\38\175\223\8\207\26\172\221\37",162),Flag=l1IlIl111l1II("\225\63\47\175\171\237\41\160\254\47\252",243),Options={l1IlIl111l1II("\90\246\157\94",73),l1IlIl111l1II("\119\159\61\61\90",132),l1IlIl111l1II("\19\240\60\150\222\160",35)},Default=l1IlIl111l1II("\38\236\10\160",28)});
lllllllIl1lll:Slider({Name=l1IlIl111l1II("\247\197\146\78\47\19\154\71\171\40\68",102),Flag=l1IlIl111l1II("\135\192\35\156\129\86\149",39),Min=20,Max=1000,Default=150,Increment=10});
lllllllIl1lll:Slider({Name=l1IlIl111l1II("\179\40\92\219\187\210\1\203\84\94",174),Flag=l1IlIl111l1II("\79\29\77\138\238\166",126),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1IlIl111l1II("\34",66)});
lllllllIl1lll:Toggle({Name=l1IlIl111l1II("\31\219\179\195\13\190\81\89\11\198\187",192),Flag=l1IlIl111l1II("\232\89\17\254\56\197\159\201\19",217)});
lllllllIl1lll:Slider({Name=l1IlIl111l1II("\202\155\105\188\139\87\129\18\2",111),Flag=l1IlIl111l1II("\134\234\61\85\53\238\48",15),Min=30,Max=1000,Default=300,Increment=10});
local l1IIIlIl=l1l11Ill:Section(l1IlIl111l1II("\182\245\42\250",226));
l1IIIlIl:Segmented({Name=l1IlIl111l1II("\130\123\143\71\100\215\166\203\113\228\74\77\234\50\231\202\11\231\9",172),Flag=l1IlIl111l1II("\49\239\0\128\145\168",35),Options={l1IlIl111l1II("\130\98\202\200",100),l1IlIl111l1II("\28\194\184\193\68\238\82\94\1",192),l1IlIl111l1II("\7\246\26\204\165\87",44)},Default=l1IlIl111l1II("\31\223\185\214",192)});
l1IIIlIl:Segmented({Name=l1IlIl111l1II("\239\17\179\219\52\44\14\219\74\234\193\159\1\197\170\223\94\176\18\92\177\136\166\114",29),Flag=l1IlIl111l1II("\208\6\151\189\202\2\149\225",4),Options={l1IlIl111l1II("\162\194\12\131\144\93\150",39),l1IlIl111l1II("\188\46\14\81\145\30\119\203",149)},Default=l1IlIl111l1II("\39\121\168\105\255\75\63",170)});
l1IIIlIl:Toggle({Name=l1IlIl111l1II("\189\235\220\14\249\181\246\83\151\227\36\191\115\203\188",242),Flag=l1IlIl111l1II("\108\0\75\162\105\39\5\98",97)});
l1IIIlIl:Slider({Name=l1IlIl111l1II("\132\250\56\251\70\161\161\74\47",26),Flag=l1IlIl111l1II("\136\121\42\214\28\248",185),Min=1,Max=60,Default=3,Suffix=l1IlIl111l1II("\45\151",173)});
l1IIIlIl:Toggle({Name=l1IlIl111l1II("\188\86\129\38\42\24\145\18\110\203\26",131),Flag=l1IlIl111l1II("\137\59\46\91\142\1\118\240\3",149)});
l1IIIlIl:Slider({Name=l1IlIl111l1II("\197\70\50\231\38",217),Flag=l1IlIl111l1II("\120\233\161\72\170\76\232",73),Min=1,Max=200,Default=10});
l1IIIlIl:Toggle({Name=l1IlIl111l1II("\130\127\182\160\79\99\159\240\181\109\236\27\23\53\248",107),Flag=l1IlIl111l1II("\17\207\56\166\179\221\50\147",3)});
l1IIIlIl:Slider({Name=l1IlIl111l1II("\16\61\141\235\1\93\39",253),Flag=l1IlIl111l1II("\231\160\81\252\180\118",71),Min=1,Max=240,Default=30});
local lIl111I1IllIl=l1l11Ill:Section(l1IlIl111l1II("\158\188\254\34\132\253\58",6));
lIl111I1IllIl:Toggle({Name=l1IlIl111l1II("\180\70\190\38\84\170\194\161\5\150\107\119\29\219\78\63",140),Description=l1IlIl111l1II("\222\136\76\156\44\23\18\151\27\9\222\26\225\93\72\230\132\243\193\18\176\186\229\83\138\229\97\235\126\192\248\64\27\99",130),Flag=l1IlIl111l1II("\246\122\175\227\139\123\189\23",127),Default=true});
lIl111I1IllIl:Toggle({Name=l1IlIl111l1II("\79\196\98\96\174\113\81\183\104\196\32\58\196\186\208\75\254\82\64\23\37",117),Description=l1IlIl111l1II("\143\105\143\174\98\174\245\19\121\219\224\183\107\238\11\114\57\242\63\16\245\46\208\116\172\31\126\3\137\44\146\133\210\10\175\149\72\156\91\239\143",88),Flag=l1IlIl111l1II("\95\237\183\128\193\150\76\144\5",110),Default=true});
lIl111I1IllIl:Toggle({Name=l1IlIl111l1II("\218\108\11\250\194\29\203\23\179\252\206\20\219\240\77\136\110",222),Description=l1IlIl111l1II("\116\242\137\156\230\139\78\137\93\76\77\138\120\83\198\5\174\79\50\222\169\55\157\1\181\179\202\8\219\247\81\130\62\220\165\123\29\114\164\110\62\56\42\227\7\122\162\114\206\76\96\235\167\225\49\243\8",110),Flag=l1IlIl111l1II("\159\45\100\206\185\199\2\212\84\94",174),Default=true});
lIl111I1IllIl:Toggle({Name=l1IlIl111l1II("\27\131\237\163\33\227\138\106\185\65\179\98\140\230\129",53),Description=l1IlIl111l1II("\253\123\65\90\150\89\228\206\145\31\211\174\147\78\226\16\64\164\216\161\41\202\117\117\102\253\64\34\249\62\114\201\243\21\106\47\185\55\130\245\246\108\250\130\61\162\86\184",48),Flag=l1IlIl111l1II("\135\192\53\135\156\69\152\109\192",39)});




local llIIIl1Illl,l1IIllIlI1Ill=l1IIl11l(l1IlIl111l1II("\138\6\115\163\103\131\71\53",153),lI1I1I1II1IIl.sliders);
local l1Illl1IlI111=llIIIl1Illl:Section(l1IlIl111l1II("\243\217\158\95\36\93\154",102));
l1Illl1IlI111:Toggle({Name=l1IlIl111l1II("\158\200\12\220\96\74\21\131\81\206\5\219\41\155\219",194),Description=l1IlIl111l1II("\197\176\80\192\173\35\69\177\20\106\157\221\161\39\165\121\98\112\247\122\44\253\53\136\117\255\21\120\7\249\39\199\129\200\124\233\140\3\165\74\238\140\120\242\159",87),Flag=l1IlIl111l1II("\48\234\71\7\236\63",216),Default=true});
l1Illl1IlI111:Toggle({Name=l1IlIl111l1II("\29\228\58\59\207\224\12\112\36\240\34\156",235),Description=l1IlIl111l1II("\28\125\183\53\198\49\58\198\173\138\52\244\64\20\6\33\170\221\8\209\17\229\218\34\46\78\138\68\169\208\157\3\222\84\135\74\230\28\92",154),Flag=l1IlIl111l1II("\79\220\165\87\68\184\55\121\174\219\185\103",105),Default=true});
l1Illl1IlI111:Toggle({Name=l1IlIl111l1II("\220\150\76\141\33\16\18\128\28\21\197\29\233\89\27",130),Description=l1IlIl111l1II("\42\104\5\255\53\195\156\176\96\240\131\64\233\28\239\158\136\176\155\66\141\22\77\95\201\110\28\196\89\172\105\20\252\139\233\147\17\173\190\156\10\141\232\34\151\117\213\177\45\24\117\167\101\115\43\98\173\73\83\152\86\184\126\20\243\133\139\32\176\73\85\229\42\173\196\4\238\92\186\216\73\112\94\150\84\199\197\130\90\105\73\150\94\169\107\82\181\197\165\1\144\115\118\29\218\92",17),Flag=l1IlIl111l1II("\208\10\231\177\65\146\85\233\136\78\47",56),Default=true});
l1Illl1IlI111:Toggle({Name=l1IlIl111l1II("\182\245\38\225\9\190\253\44\190\187\38\231\3\187\232\65\38\83\188\116\222",226),Description=l1IlIl111l1II("\105\46\234\58\154\164\166\107\246\251\114\174\75\240\122\134\170\128\96\183\9\29\76\244\35\31\206\95\208\108\10\228\110\90\213\15\187\151\221\13\211\140\89\138\104\149\145\104\31\42\64\137\60\116\118\155\6\43\171\112\239\86\44\222\153\241\101\235\71\160\178\34\243\249\36\251\18\186\166\7\62\69\178\127\205\220\135\161",34),Flag=l1IlIl111l1II("\74\190\206\236\22\193\96\108\25\220\84",176),Default=true});
l1Illl1IlI111:Toggle({Name=l1IlIl111l1II("\41\106\160\111\205\100\118\170\32\107\189\110\159",98),Description=l1IlIl111l1II("\66\187\124\245\75\110\153\163\245\62\254\15\95\246\57\253\192\55\253\9\171\199\77\49\0\141\115\199\142\192\66\43\87\203\80\150\111\86\177\193\144\24\205\98\123\88\220\81\51\30\200\36\134\178\58\92\47\248\79\191\247\167\120\223\241\120\169\181\10\102\208",171),Flag=l1IlIl111l1II("\99\182\66\58\108\140\249\173\125\163\22\12\59\229",108)});
l1Illl1IlI111:Segmented({Name=l1IlIl111l1II("\145\238\37\251\9\187\232\84\35\80\176",26),Flag=l1IlIl111l1II("\241\159\121\204\153\67\183\30\28\85",111),Options={l1IlIl111l1II("\46\217\98\18\249",221),l1IlIl111l1II("\67\31\110\174\97\63",97),l1IlIl111l1II("\177\85\241\153\112",93)},Default=l1IlIl111l1II("\50\244\148\27\216\2",240)});
local lI1lIII1Ill1=llIIIl1Illl:Section(l1IlIl111l1II("\81\76\181\21\103",124));
lI1lIII1Ill1:Toggle({Name=l1IlIl111l1II("\94\129\50\58\133\164\203\8\243",173),Description=l1IlIl111l1II("\232\195\159\11\40\82\135\16\186\109\74\170\207\194\93\221\116\104\90\212\93\99\13\207\59\221\243\46\64\98\239\59\177\237\169\104\194\183\108\185\90\77\40\139\234\183\61\181\0\17\63\188\104\67\220\63\215\105\80\13\103\22\217\13\159\204\217\31\226\159\69\215\121\226\146\116\17\219",102),Flag=l1IlIl111l1II("\123\21\116\144\101\50\62\64\166\10\118",97),Default=true});
local l1II1II1=llIIIl1Illl:Section(l1IlIl111l1II("\102\158\107\251\144\35\29\107\69\131\53",76));




local l1II1IlIIl1,ll11IIlI=l1IIl11l(l1IlIl111l1II("\60\123\183\103\192\42\117\227\39\116\190\99\149",98),lI1I1I1II1IIl.layers);
local llIlIl1I=l1II1IlIIl1:Section(l1IlIl111l1II("",88));
llIlIl1I:Toggle({Name=l1IlIl111l1II("\12\75\167\119\208\218\133\243\55\68\142\83\133",82),Description=l1IlIl111l1II("\241\27\200\124\62\25\157\112\0\41\226\96\157\231\61\64\47\225\28\232\230\161\97\200\241\121\188\179\0\112\157\237\190\120\236\14\94\42\242\104\21\254",195),Flag=l1IlIl111l1II("\78\254\250\130\80\211\184\64\179",69)});
local lIllIIlII1Il=l1II1IlIIl1:Section(l1IlIl111l1II("\91\14\133\15\168\135\218\67\158\154\67\132",2));
lIllIIlII1Il:Slider({Name=l1IlIl111l1II("\169\238\42\250\9\162\253\49",226),Flag=l1IlIl111l1II("\155\89\212\159\124\236",93),Min=0,Max=30,Default=3,Suffix=l1IlIl111l1II("\94\174",46)});
lIllIIlII1Il:Toggle({Name=l1IlIl111l1II("\23\72\180\175\203\71\202\82\71\2\199\76\153\3\195\39\154\218\53",175),Description=l1IlIl111l1II("\222\127\5\236\145\23\206\82\181\180\223\91\152\239\86\148\123\206\164\47\55\34\226\34\56\34\126\174\25\114\170\99\206\93\50\208\175\226\41",222),Flag=l1IlIl111l1II("\54\242\5\129\138\189\111\252\130\111",35),Default=true});
lIllIIlII1Il:Slider({Name=l1IlIl111l1II("\9\171\194\10\245\8\251\196\76\62\91\134",9),Flag=l1IlIl111l1II("\171\221\142\98\174\116\111",161),Min=5,Max=60,Default=20,Suffix=l1IlIl111l1II("\245\96\158\92\32\208",172)});


lIIllllll1Il(lII1111l,1,l1IlIl111l1II("\126\247\235",69),lI1I1I1II1IIl.plane,l1IlIl111l1II("\15\156\229\1\137\101\244\184",41),llIIIllI);
lIIllllll1Il(lII1111l,2,l1IlIl111l1II("\128\235\52\234\2\245\238\7\4\67\161\104\214",26),lI1I1I1II1IIl.gauge,l1IlIl111l1II("\181\206\9\236\6\160\221\51\21\84",10),ll111IlI1Illl);
lIIllllll1Il(lII1111l,3,l1IlIl111l1II("\149\98\192\188\104\251\244\65\72\142\244\184\106",88),lI1I1I1II1IIl.wind,l1IlIl111l1II("\101\62\249\11\212\124\238\19\69\4",218),l1III111lII1);
lIIllllll1Il(lII1111l,4,l1IlIl111l1II("\159\223\189\103\179\103\111\62",161),lI1I1I1II1IIl.rocket,l1IlIl111l1II("\23\195\93\122\1\198\83\204\1\214\56",212),llIIIll1);
lIIllllll1Il(lII1111l,5,l1IlIl111l1II("\17\234\56\128\142\177\113\242\149",35),lI1I1I1II1IIl.navigation,l1IlIl111l1II("\59\85\52\194\53\231\229\131\103",33),l11I1IIl);
lIIllllll1Il(lII1111l,6,l1IlIl111l1II("\174\255\146\87\146\28\6\95",129),lI1I1I1II1IIl.sliders,nil,l1IIllIlI1Ill);
local lIII1lllll=l1lII1l1l1I:Section(l1IlIl111l1II("\48\203\62\187\197\48",12));
local lllI1Il11l=lIII1lllll:Custom(0);
ll1IllI11l(l1IlIl111l1II("\200\169\203\193\25\167\150\221\0\150\248\51",241),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1Il11l});
lllI1Il11l.AutomaticSize=Enum.AutomaticSize.Y;
lIIllllll1Il(lllI1Il11l,1,l1IlIl111l1II("\104\12\114\146\235\188\122\242\21\19\53\247\104",126),lI1I1I1II1IIl.layers,l1IlIl111l1II("\172\223\13\236\104\86\31\236\93",194),ll11IIlI);


do 
local lIlI1IIl11l11={};
for l1I1IlI1IlI1,l11llIlIIII1l in ipairs(l1lIIIl1I._index) do 
local llIl11lI11=false;
for l11I11111l1Il,ll1lIlI1 in pairs(lI1II1Il11lI) do 
if l11llIlIIII1l.Frame:IsDescendantOf(ll1lIlI1) then 
llIl11lI11=true end end;


if llIl11lI11 then 
table.insert(lIlI1IIl11l11,{Name=l11llIlIIII1l.Name,Tab=l1lII1l1l1I,Section=(l11llIlIIII1l.Tab and l11llIlIIII1l.Tab.Name) or l1IlIl111l1II("\27\193\123\231\6\100\1",237),Frame=lII1111l,El=l11llIlIIII1l.El}) else 

table.insert(lIlI1IIl11l11,l11llIlIIII1l) end end;


l1lIIIl1I._index=lIlI1IIl11l11 end;





local l11I11l1I1={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll11I1lI=lIll1II1I111I.Folder .. l1IlIl111l1II("\222\93\156\88\230\129\117\1\175\83\141\54\49\77\137\83\107\200\6\238",75);
local l11IIlI1lI1=lIll1II1I111I:ReadJSON(ll11I1lI);
if type(l11IIlI1lI1) ~= l1IlIl111l1II("\25\113\30\207\5",1) then 
l11IIlI1lI1={} end;

local lll1Il11=false;
local l1IlIlIl1lI=l1IlIl111l1II("",174);
local l1l11I1Il=ll1IllI11l(l1IlIl111l1II("\3\145\123\212\177",60),{Name=l1IlIl111l1II("\62\104\172\124\204\12\103\167",98),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIll1II1I111I.Gui});
local lIl1111lI1={};
local l11IlIIlI=1;
local lIIIIIIIl1={};
local function llIl1II1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lI1I1lI111=false;
local function lIl1IllIlI1l(llIllIlIIlIIl) 
return (lI1I1lI111 and (llIllIlIIlIIl .. l1IlIl111l1II("\90\28",2))) or llIllIlIIlIIl end;

local function lIll11llI(l111lIIll1I) 
local ll1lI1Il1=lIl1111lI1[l111lIIll1I];
local lIII1llI1Ill1=l11IIlI1lI1[lIl1IllIlI1l(l111lIIll1I)];
if ((type(lIII1llI1Ill1) == l1IlIl111l1II("\163\171\67\32\77",63)) and tonumber(lIII1llI1Ill1[1])) and tonumber(lIII1llI1Ill1[2]) then 
local llIIll1I1lI=llIl1II1();
ll1lI1Il1.gui.Position=UDim2.new(0,math.clamp(lIII1llI1Ill1[1],20,llIIll1I1lI.X - 20),0,math.clamp(lIII1llI1Ill1[2],20,llIIll1I1lI.Y - 20)) else 

ll1lI1Il1.gui.Position=(lI1I1lI111 and ll1lI1Il1.fdefault) or ll1lI1Il1.default end end;



local function lllllllIlII(l11ll11lIl11,l11llIIll1Il,l1111l1IIl,l11lIllllI) 
l11llIIll1Il.AnchorPoint=Vector2.new(0.5,0.5);
local llI1lII11=ll1IllI11l(l1IlIl111l1II("\165\118\191\59\44\87\150\24",131),{Thickness=2,Color=lII111IIl11I,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIIll1Il});
lIl1111lI1[l11ll11lIl11]={gui=l11llIIll1Il,default=l1111l1IIl,editStroke=llI1lII11,show=l11lIllllI};
lIll11llI(l11ll11lIl11);
local ll1lll1l1II1I,l1IIll1I1l1,llII1IIII1;
l11llIIll1Il.InputBegan:Connect(function(llI11I1I1l) 
if lll1Il11 and ((llI11I1I1l.UserInputType == Enum.UserInputType.Touch) or (llI11I1I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1lIII1=llIl1II1();
local lIl1IllIl1=l11llIIll1Il.Position;
ll1lll1l1II1I,l1IIll1I1l1=llI11I1I1l,llI11I1I1l.Position;
llII1IIII1=Vector2.new((lIl1IllIl1.X.Scale * ll1lIII1.X) + lIl1IllIl1.X.Offset,(lIl1IllIl1.Y.Scale * ll1lIII1.Y) + lIl1IllIl1.Y.Offset) end end);


l1l111IlI1(l11Ill1II.InputChanged:Connect(function(lI1I1111l11) 
if ll1lll1l1II1I and ((lI1I1111l11 == ll1lll1l1II1I) or (lI1I1111l11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIl1lIlIIIl=llIl1II1();
local l1lllllI=llII1IIII1 + Vector2.new(lI1I1111l11.Position.X - l1IIll1I1l1.X,lI1I1111l11.Position.Y - l1IIll1I1l1.Y);
l11llIIll1Il.Position=UDim2.new(0,math.clamp(l1lllllI.X,20,lIIl1lIlIIIl.X - 20),0,math.clamp(l1lllllI.Y,20,lIIl1lIlIIIl.Y - 20)) end end));


l1l111IlI1(l11Ill1II.InputEnded:Connect(function(lIlI111Il) 
if ll1lll1l1II1I and ((lIlI111Il == ll1lll1l1II1I) or (lIlI111Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1lll1l1II1I=nil;
local llI1I1Il=llIl1II1();
local l1I1llll=l11llIIll1Il.Position;
local llllI11IIII=Vector2.new((l1I1llll.X.Scale * llI1I1Il.X) + l1I1llll.X.Offset,(l1I1llll.Y.Scale * llI1I1Il.Y) + l1I1llll.Y.Offset);
if (llllI11IIII - llII1IIII1).Magnitude > 4 then 
l11IIlI1lI1[lIl1IllIlI1l(l11ll11lIl11)]={math.floor(llllI11IIII.X),math.floor(llllI11IIII.Y)};
lIll1II1I111I:WriteJSON(ll11I1lI,l11IIlI1lI1) else 

l11llIIll1Il.Position=UDim2.new(0,llII1IIII1.X,0,llII1IIII1.Y) end end end));



return l11llIIll1Il end;

local function lllI1Illl(lII1I1IIl1) 
local ll11lllll=ll1IllI11l(l1IlIl111l1II("\205\124\21\211\7\201\111\2\2\126",201),{Size=UDim2.new(0,lII1I1IIl1,0,lII1I1IIl1),Text=l1IlIl111l1II("",30),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1l11I1Il});
llllI1lIlllI(ll11lllll,l1IlIl111l1II("\95\1\111\88\151\49\53\73\151\29\78\168\9\243\73\101",113),l1IlIl111l1II("\179\74\154\91\232\144\118\17\158\91",75));
lll111lI(ll11lllll,lII1I1IIl1 / 2);
ll1IllI11l(l1IlIl111l1II("\43\148\227\91\32\77\134\71",46),{Thickness=1,Color=lII111IIl11I,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11lllll});
local l1I1IlI1I=ll1IllI11l(l1IlIl111l1II("\138\89\55\75\140",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111IIl11I,BorderSizePixel=0,Parent=ll11lllll});
lll111lI(l1I1IlI1I,lII1I1IIl1 / 2);
ll1IllI11l(l1IlIl111l1II("\19\198\104\37\236\63\59\132\242\15",216),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1IlI1I});
table.insert(lIIIIIIIl1,ll1IllI11l(l1IlIl111l1II("\196\2\202\115\206\174\92",43),{Parent=ll11lllll}));
return ll11lllll end;



local lllll1111=ll1IllI11l(l1IlIl111l1II("\174\57\3\89\132",149),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1l11I1Il});
llllI1lIlllI(lllll1111,l1IlIl111l1II("\103\162\89\242\147\97\241\139\79\130\54\7\66\136\5\76",92),l1IlIl111l1II("\211\237\169\96\204\161\102\162\64\9",70));
lll111lI(lllll1111,28);
ll1IllI11l(l1IlIl111l1II("\79\51\246\30\187\139\217\6",2),{Thickness=1,Color=lII111IIl11I,Transparency=0.72,Parent=lllll1111});
table.insert(lIIIIIIIl1,ll1IllI11l(l1IlIl111l1II("\124\0\110\148\84\160\46",121),{Parent=lllll1111}));
local ll1IIlIl1l11=ll1IllI11l(l1IlIl111l1II("\4\250\52\155\178\185\127\248\141",35),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1IlIl111l1II("\145",27),Parent=lllll1111});
llllI1lIlllI(ll1IIlIl1l11,l1IlIl111l1II("\73\5\116\71\179\44\54\83\139\74",113),l1IlIl111l1II("\18\234\87\35",216));
local llIlIl11llI1=ll1IllI11l(l1IlIl111l1II("\145\6\226\77\24\210\156\251\45",188),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1IlIl111l1II("\170\86\230\104",91),Parent=lllll1111});
llllI1lIlllI(llIlIl11llI1,l1IlIl111l1II("\29\140\229\35\214\3\199\169\79\115",25),l1IlIl111l1II("\197\181\87\241\172\123\85",87));
local lIIllIIll1I1=ll1IllI11l(l1IlIl111l1II("\181\153\162\111\215\130\123\162\82",54),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1IlIl111l1II("",155),Parent=lllll1111});
llllI1lIlllI(lIIllIIll1I1,l1IlIl111l1II("\126\47\141\78\218\251\174\92\209\248",50),l1IlIl111l1II("\107\41\150\95\247\224",50));
local llIIlllIIl1={};
for lIlIlIllIl,lIlIllI1lll1 in ipairs({l1IlIl111l1II("\72",101),l1IlIl111l1II("\196",8),l1IlIl111l1II("\94",99),l1IlIl111l1II("\3",175)}) do 
local l1IIIIIll1ll=ll1IllI11l(l1IlIl111l1II("\78\31\221\30\133\133\208\6\159",2),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlIlIllIl - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIlIllI1lll1,Parent=lllll1111});
l1IIIIIll1ll.TextColor3=Color3.fromRGB(105,109,122);
llIIlllIIl1[lIlIllI1lll1]=l1IIIIIll1ll end;

local l1ll1lIlIlI11;
local function l11l1llllllll(l111Il1lI11I) 
if l111Il1lI11I == l1ll1lIlIlI11 then 
return  end;

l1ll1lIlIlI11=l111Il1lI11I;
for l11Ill11I1,llIIlII1lIlI in pairs(llIIlllIIl1) do 
llIIlII1lIlI.TextColor3=((l11Ill11I1 == l111Il1lI11I) and lIll1II1I111I.Theme.Text) or Color3.fromRGB(105,109,122);
llIIlII1lIlI.TextSize=((l11Ill11I1 == l111Il1lI11I) and 14) or 12 end end;




local lllll11IIllI={};
local function lIllIIIlI(lIllIl11,lI1IIIllIlI,lIl1IIl1IlIl1,l1llI1I1l,lI1llIll,lllIllll,lIIIlIl11) 
local lIlIIlIl=lllI1Illl(62);
local llI1l1lIIlIII=ll1IllI11l(l1IlIl111l1II("\138\89\55\75\140",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII111IIl11I,BackgroundTransparency=1,ZIndex=2,Parent=lIlIIlIl});
lll111lI(llI1l1lIIlIII,31);
lIll1II1I111I.AccentGradient(llI1l1lIIlIII,45);
local lll1ll1lII1=ll1IllI11l(l1IlIl111l1II("\248\111\17\2\119",238),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lIlIIlIl});
local lIII1I1II1I1={};
if type(lI1IIIllIlI) == l1IlIl111l1II("\42\222\184\197\29\247\82\94",192) then 
lIII1I1II1I1=lI1IIIllIlI(lll1ll1lII1) or {} else 

local l111lll1II=ll1IllI11l(l1IlIl111l1II("\195\135\116\189\28\56\67\241\102\7",146),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lI1IIIllIlI,ZIndex=3,Parent=lll1ll1lII1});
l111lll1II.ImageColor3=lIll1II1I111I.Theme.Text;
lIII1I1II1I1={l111lll1II} end;

local lIlIIl1I1I=ll1IllI11l(l1IlIl111l1II("\250\136\248\11\78\51\255\55\141",254),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl1IIl1IlIl1,ZIndex=3,Parent=lIlIIlIl});
llllI1lIlllI(lIlIIl1I1I,l1IlIl111l1II("\149\99\45\60\77\168\59\112\167\32",116),l1IlIl111l1II("\178\137\184\79\254\155\109",54));
local l1I1llIll1Il=lIlIIlIl:FindFirstChildOfClass(l1IlIl111l1II("\116\117\201\56\186\207\60",246));
local lIII1I1l=false;
local function lIllIIIl(l1IIl11llI) 
local lllIl1I1II1=(l1IIl11llI and lIll1II1I111I.Theme.OnAccent) or lIll1II1I111I.Theme.Text;
for l1IlIlIl,lIIl1l1IIl1 in ipairs(lIII1I1II1I1) do 
if lIIl1l1IIl1:IsA(l1IlIl111l1II("\204\206\59\158\241\63\95\60\228\42",252)) then 
lIIl1l1IIl1.ImageColor3=lllIl1I1II1 elseif lIIl1l1IIl1:IsA(l1IlIl111l1II("\221\98\145\224\51\190\206\58",245)) then 

lIIl1l1IIl1.Color=lllIl1I1II1 elseif lIIl1l1IIl1:IsA(l1IlIl111l1II("\123\174\207\249\27\196\104\67\2",176)) and (lIIl1l1IIl1:GetAttribute(l1IlIl111l1II("\124\15\228\156",223)) ~= true) then 

lIIl1l1IIl1.BackgroundColor3=lllIl1I1II1 end end;


lIlIIl1I1I.TextColor3=(l1IIl11llI and lIll1II1I111I.Theme.OnAccent) or lIll1II1I111I.Theme.SubText end;

lIllIIIl(false);
lllll11IIllI[lIllIl11]=function(llIl1lll) 
if llIl1lll == lIII1I1l then 
return  end;

lIII1I1l=llIl1lll;
lIll1II1I111I.Tween(llI1l1lIIlIII,nil,{BackgroundTransparency=(llIl1lll and 0) or 1});
lIllIIIl(llIl1lll) end;

local l1lII1111I1l;
local l1IlII11II=0;
lIlIIlIl.InputBegan:Connect(function(l1I11I111IllI) 
if lll1Il11 then 
return  end;

if (l1I11I111IllI.UserInputType == Enum.UserInputType.Touch) or (l1I11I111IllI.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1IlII11II) < 0.25 then 
return  end;

l1IlII11II=os.clock();
l1lII1111I1l=l1I11I111IllI;
lIll1II1I111I.Tween(l1I1llIll1Il,TweenInfo.new(0.06),{Scale=l11IlIIlI * 0.9});
lllIllll() end end);



l1l111IlI1(l11Ill1II.InputEnded:Connect(function(llIIl111) 
if l1lII1111I1l and ((llIIl111 == l1lII1111I1l) or ((llIIl111.UserInputType == Enum.UserInputType.MouseButton1) and (l1lII1111I1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lII1111I1l=nil;
lIll1II1I111I.Tween(l1I1llIll1Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l11IlIIlI});
if lIIIlIl11 then 
lIIIlIl11() end end end));



lllllllIlII(lIllIl11,lIlIIlIl,l1llI1I1l,lI1llIll);
return lIlIIlIl end;


local function lIIlIIIIl1l(l1ll1llII11) 
return function(llII1IlIllI) 
local llII1lIIll=ll1IllI11l(l1IlIl111l1II("\209\120\128\225\141",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1ll1llII11,ZIndex=4,Parent=llII1IlIllI});
llII1lIIll:SetAttribute(l1IlIl111l1II("\172\255\20\76",15),true);
lll111lI(llII1lIIll,7);
return {} end end;


local function llI1l1llI1(lIlllIII1lll1) 
local l1IIll1ll1III=ll1IllI11l(l1IlIl111l1II("\126\233\243\169\84",69),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lIlllIII1lll1});
lll111lI(l1IIll1ll1III,3);
return {l1IIll1ll1III} end;



local function l1l1l111I1I() 
return (((l1l11I1lllIl.vehFlyOn or l1l11I1lllIl.vehSpeedOn) or l1l11I1lllIl.vehDriftOn) or l1l11I1lllIl.vehRoadster) or l1l11I1lllIl.vehAutoOn end;

local llI1llIlII11l={flying=false,rd=nil,ap=nil,recording=false};
local function lI1I1lllI() 
return (llI1llIlII11l.flying or (llI1llIlII11l.rd and llI1llIlII11l.rd.flying)) or false end;



local function llII1llll1I11(lIII1Il1lI1l) 
return UDim2.new(1,- 40,0,92 + ((lIII1Il1lI1l - 1) * 68)) end;

local function ll11IIl1l(lI1l1lll) 
return UDim2.new(1,- 112,0,92 + ((lI1l1lll - 1) * 68)) end;

local llI111lI1I,lIIlIIl1lII,lIlll1ll1I,l1l111l1lI1II,l1lIIllllI1l;
lIllIIIlI(l1IlIl111l1II("\15\229\132",57),lI1I1I1II1IIl.plane,l1IlIl111l1II("\44\70\108",114),llII1llll1I11(1),function() return l1l11I1lllIl.vehFlyOn end,function() 
if llI111lI1I then 
llI111lI1I() end end);


lIllIIIlI(l1IlIl111l1II("\250\68\161\255\36\165",245),lI1I1I1II1IIl.flame,l1IlIl111l1II("\207\175\207\248\53\151",241),llII1llll1I11(2),function() return l1l11I1lllIl.vehFlyOn and llI1llIlII11l.flying end,function() l11I11l1I1.rocket=true end,function() l11I11l1I1.rocket=false end);
lIllIIIlI(l1IlIl111l1II("\185\248\78",63),lI1I1I1II1IIl.wind,l1IlIl111l1II("\179\125\215\172\90",93),llII1llll1I11(2),function() return l1l11I1lllIl.vehSpeedOn and (not lI1I1lllI()) end,function() l11I11l1I1.n2o=true end,function() l11I11l1I1.n2o=false end);
lIllIIIlI(l1IlIl111l1II("\52\240\112\20\233",200),lI1I1I1II1IIl[l1IlIl111l1II("\47\195\179\208\27\241\83\67\75\218\191",192)],l1IlIl111l1II("\143\107\220\93\177",109),llII1llll1I11(3),function() return l1l11I1lllIl.vehSpeedOn and (not lI1I1lllI()) end,function() 
llI1111111lI.vehBoost:Set(not l1l11I1lllIl.vehBoost) end);

lIllIIIlI(l1IlIl111l1II("\227\73\136\107\218",59),llI1l1llI1,l1IlIl111l1II("\179\100\196\211\187",68),llII1llll1I11(4),function() return (l1l11I1lllIl.vehSpeedOn and (not lI1I1lllI())) or lI1I1lllI() end,function() l11I11l1I1.brake=true end,function() l11I11l1I1.brake=false end);
lIllIIIlI(l1IlIl111l1II("\99\189\137\54\61\109",115),lI1I1I1II1IIl.timer,l1IlIl111l1II("\3\221\105\214\221\141",51),ll11IIl1l(4),function() return l1l11I1lllIl.vehSpeedOn and (not lI1I1lllI()) end,function() 
llI1llIlII11l.cruise=not llI1llIlII11l.cruise;
llI1llIlII11l.cruiseSpeed=0 end);


lIllIIIlI(l1IlIl111l1II("\146\118\166\75\250",91),lI1I1I1II1IIl.cloud,l1IlIl111l1II("\30\233\92\197\32",237),ll11IIl1l(5),function() return l1l11I1lllIl.vehDriftOn and (not lI1I1lllI()) end,function() 
llI1111111lI.vehSmokeOn:Set(not l1l11I1lllIl.vehSmokeOn) end);

lIllIIIlI(l1IlIl111l1II("\99\175",136),lI1I1I1II1IIl[l1IlIl111l1II("\85\8\48\179\219\12\239\85\178\202",247)],l1IlIl111l1II("\44\169",41),ll11IIl1l(1),function() return lI1I1lllI() end,function() l11I11l1I1.up=true end,function() l11I11l1I1.up=false end);
lIllIIIlI(l1IlIl111l1II("\162\255\50\187",7),lI1I1I1II1IIl[l1IlIl111l1II("\174\216\185\117\178\124\100\97\237\70\42\249",161)],l1IlIl111l1II("\167\196\22\209",42),ll11IIl1l(2),function() return lI1I1lllI() end,function() l11I11l1I1.down=true end,function() l11I11l1I1.down=false end);
lIllIIIlI(l1IlIl111l1II("\215\28\220\117\13",220),lI1I1I1II1IIl.rocket,l1IlIl111l1II("\51\91\186\249\248\72\130\81",143),llII1llll1I11(1),function() return l1l11I1lllIl.vehRoadster end,function() 
if lIIlIIl1lII then 
lIIlIIl1lII() end end);


lIllIIIlI(l1IlIl111l1II("\139\38\121\175\23\233\72\34",169),lI1I1I1II1IIl.flame,l1IlIl111l1II("\106\213\162\186\193\182",110),llII1llll1I11(2),function() return (l1l11I1lllIl.vehRoadster and llI1llIlII11l.rd) and llI1llIlII11l.rd.flying end,function() l11I11l1I1.thrust=true end,function() l11I11l1I1.thrust=false end);
lIllIIIlI(l1IlIl111l1II("\85\5\195\147\244\43",207),lI1I1I1II1IIl[l1IlIl111l1II("\194\16\216\110\106\29\144\94\54",195)],l1IlIl111l1II("\223\43\159\130",45),llII1llll1I11(3),function() return (l1l11I1lllIl.vehRoadster and llI1llIlII11l.rd) and llI1llIlII11l.rd.flying end,function() 
local llI1IIl1l1=llI1llIlII11l.rd;
if (llI1IIl1l1 and llI1IIl1l1.flying) and (not llI1IIl1l1.rollStart) then 
llI1IIl1l1.rollStart=os.clock();
llI1IIl1l1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


lIllIIIlI(l1IlIl111l1II("\98\128\100\192\200\125\175",99),lI1I1I1II1IIl.anchor,l1IlIl111l1II("\121\99\60\238\153",230),ll11IIl1l(4),function() return (l1l11I1lllIl.vehRoadster and llI1llIlII11l.rd) and llI1llIlII11l.rd.flying end,function() 
llI1111111lI.rdHoverHold:Set(not l1l11I1lllIl.rdHoverHold) end);

local function l1II1I1l1(lllll1llI1lll) 
local ll1lIIII1II=llI1llIlII11l.rd;
if ((ll1lIIII1II and ll1lIIII1II.flying) and (not ll1lIIII1II.flipStart)) and (not ll1lIIII1II.rollStart) then 
ll1lIIII1II.flipStart,ll1lIIII1II.flipDir=os.clock(),lllll1llI1lll end end;


lIllIIIlI(l1IlIl111l1II("\79\171\37\82\188\168\210",157),lI1I1I1II1IIl[l1IlIl111l1II("\193\94\151\93\163\6\64\234\201\189",122)],l1IlIl111l1II("\37\89\142\81\194\5\30\251\179\202",170),ll11IIl1l(5),function() return (l1l11I1lllIl.vehRoadster and llI1llIlII11l.rd) and llI1llIlII11l.rd.flying end,function() 
l1II1I1l1(- 1) end);

lIllIIIlI(l1IlIl111l1II("\168\229\3\198\96\84\16",194),lI1I1I1II1IIl[l1IlIl111l1II("\116\170\31\114\172\111",152)],l1IlIl111l1II("\27\152\238\44\165\58\151\255\125",9),llII1llll1I11(5),function() return (l1l11I1lllIl.vehRoadster and llI1llIlII11l.rd) and llI1llIlII11l.rd.flying end,function() 
l1II1I1l1(1) end);



local ll1II1l1l1l={vec=Vector2.zero,input=nil};
local llI1IIIIlII=130;

local lIII111l1I=ll1IllI11l(l1IlIl111l1II("\100\154\84\251\220\141\73\201\174\149",67),{Size=UDim2.new(0,llI1IIIIlII,0,llI1IIIIlII),Text=l1IlIl111l1II("",218),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1l11I1Il});
llllI1lIlllI(lIII111l1I,l1IlIl111l1II("\227\7\150\131\201\21\152\138\91\151\73\230\136\108\28\61",20),l1IlIl111l1II("\178\94\143\36\57\74\146\8\111\223",131));
lll111lI(lIII111l1I,llI1IIIIlII / 2);
ll1IllI11l(l1IlIl111l1II("\31\99\134\110\203\219\137\182",82),{Thickness=1,Color=lII111IIl11I,Transparency=0.7,Parent=lIII111l1I});
local ll1I1lI1=ll1IllI11l(l1IlIl111l1II("\192\61\142\250\40",24),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIII111l1I});
lll111lI(ll1I1lI1,llI1IIIIlII);
ll1IllI11l(l1IlIl111l1II("\233\18\117\66\139\65\230\197",48),{Thickness=1,Color=lII111IIl11I,Transparency=0.85,Parent=ll1I1lI1});
local lI1lll11ll=ll1IllI11l(l1IlIl111l1II("\53\9\208\2\227",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lII111IIl11I,ZIndex=2,Parent=lIII111l1I});
lll111lI(lI1lll11ll,27);
lIll1II1I111I.AccentGradient(lI1lll11ll,45);
table.insert(lIIIIIIIl1,ll1IllI11l(l1IlIl111l1II("\139\52\67\172\211\174\104",142),{Parent=lIII111l1I}));
lIII111l1I.InputBegan:Connect(function(lI11Il11Il) 
if (not lll1Il11) and ((lI11Il11Il.UserInputType == Enum.UserInputType.Touch) or (lI11Il11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1II1l1l1l.input=lI11Il11Il end end);


l1l111IlI1(l11Ill1II.InputChanged:Connect(function(lIllll1I1lll) 
if ll1II1l1l1l.input and ((lIllll1I1lll == ll1II1l1l1l.input) or ((lIllll1I1lll.UserInputType == Enum.UserInputType.MouseMovement) and (ll1II1l1l1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIIlIllIlll1=lIII111l1I.AbsolutePosition + (lIII111l1I.AbsoluteSize / 2);
local llII111I=Vector2.new(lIllll1I1lll.Position.X,lIllll1I1lll.Position.Y) - lIIlIllIlll1;
local lI1I11lI1lI=lIII111l1I.AbsoluteSize.X / 2;
if llII111I.Magnitude > lI1I11lI1lI then 
llII111I=llII111I.Unit * lI1I11lI1lI end;

ll1II1l1l1l.vec=llII111I / lI1I11lI1lI;
lI1lll11ll.Position=UDim2.new(0.5,llII111I.X,0.5,llII111I.Y) end end));


l1l111IlI1(l11Ill1II.InputEnded:Connect(function(l11IlI11) 
if ll1II1l1l1l.input and ((l11IlI11 == ll1II1l1l1l.input) or (l11IlI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1II1l1l1l.input=nil;
ll1II1l1l1l.vec=Vector2.zero;
lIll1II1I111I.Tween(lI1lll11ll,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lllllllIlII(l1IlIl111l1II("\151\91\250",93),lIII111l1I,UDim2.new(0,115,1,- 100),function() return lI1I1lI111 end);
lIllIIIlI(l1IlIl111l1II("\23\230\25",28),lIIlIIIIl1l(Color3.fromRGB(255,72,88)),l1IlIl111l1II("\84\138\44",152),UDim2.new(0.5,- 130,0,104),function() return l1l11I1lllIl.vehAutoOn and (not (llI1llIlII11l.ap and llI1llIlII11l.ap.playing)) end,function() 
if lIlll1ll1I then 
lIlll1ll1I() end end);


lIllIIIlI(l1IlIl111l1II("\74\54\228\51",34),lI1I1I1II1IIl[l1IlIl111l1II("\144\68\247\247\137\26\213\166\98\75\174",68)],l1IlIl111l1II("\204\55\71\15",16),UDim2.new(0.5,- 198,0,104),function() return l1l11I1lllIl.vehAutoOn and (not llI1llIlII11l.recording) end,function() 
if l1l111l1lI1II then 
l1l111l1lI1II() end end);


lIllIIIlI(l1IlIl111l1II("\160\69\225\101",109),lI1I1I1II1IIl[l1IlIl111l1II("\163\44\80\242\210\219\19",158)],l1IlIl111l1II("\96\17\110\168",65),UDim2.new(0.5,- 266,0,104),function() return (l1l11I1lllIl.vehAutoOn and l1l11I1lllIl.vehFarmOn) and llI1llIlII11l.recording end,function() 
if l1lIIllllI1l then 
l1lIIllllI1l() end end);


lllllllIlII(l1IlIl111l1II("\131\67\169\12\26\77\159",147),lllll1111,UDim2.new(0.5,0,0,104),function() return l1l11I1lllIl.vehShowCluster == true end);

local ll1llI11lIlll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll111111ll,lIlIl111I1I in pairs(ll1llI11lIlll) do 
if lIl1111lI1[ll111111ll] then 
lIl1111lI1[ll111111ll].fdefault=lIlIl111I1I end end;


for l1IIIl1I1l,lll11lI1l1l1I in ipairs({l1IlIl111l1II("\231\12\222\129\246\22\125\26",236),l1IlIl111l1II("\190\68\53\77\140\106",64)}) do 
local lII1IIIIl=lIl1111lI1[lll11lI1l1l1I] and lIl1111lI1[lll11lI1l1l1I].gui;
if lII1IIIIl then 
lII1IIIIl.Size=UDim2.new(0,80,0,80);
for llIlII1111ll,llll1lI1IIII1 in ipairs(lII1IIIIl:GetDescendants()) do 
if llll1lI1IIII1:IsA(l1IlIl111l1II("\208\234\25\150\230\29\91\44",252)) and (llll1lI1IIII1.CornerRadius.Offset >= 20) then 
llll1lI1IIII1.CornerRadius=UDim.new(0.5,0) end end;


local ll1II11l1=lII1IIIIl:FindFirstChildOfClass(l1IlIl111l1II("\220\96\30\248\39\194\142\244",217));
if ll1II11l1 then 
ll1II11l1.CornerRadius=UDim.new(0.5,0) end end end;





local ll1Il1Il1II1=lllI1Illl(38);
local lllI1Il1Il111=ll1IllI11l(l1IlIl111l1II("\75\150\50\35\192",173),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=ll1Il1Il1II1});
llllI1lIlllI(lllI1Il1Il111,l1IlIl111l1II("\250\122\113\47\214\83\58\250\51\48\160\241\25\87\38\168",197),l1IlIl111l1II("\101\142\65\132",139));
lll111lI(lllI1Il1Il111,3);
local ll1lIlll1l1lI=ll1IllI11l(l1IlIl111l1II("\203\130\253\46\229",225),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=ll1Il1Il1II1});
lll111lI(ll1lIlll1l1lI,5);
local lII11IlI11I=ll1IllI11l(l1IlIl111l1II("\133\86\159\27\12\55\246\120",163),{Thickness=2,Parent=ll1lIlll1l1lI});
llllI1lIlllI(lII11IlI11I,l1IlIl111l1II("\109\2\108\144\240",126),l1IlIl111l1II("\231\94\137\91",122));
lllllllIlII(l1IlIl111l1II("\177\207\175\24",177),ll1Il1Il1II1,UDim2.new(1,- 112,0,92),function() return true end);
lIl1111lI1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1l1IIllll1(llIIII11llI,llIl11ll1II1) 
lll1Il11=llIIII11llI;
lIll1II1I111I.Tween(ll1lIlll1l1lI,nil,{Position=(llIIII11llI and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lllI1Il1Il111.BackgroundColor3=(llIIII11llI and lIll1II1I111I.Theme.Accent) or lIll1II1I111I.Theme.Text;
for l11III1lI1III,lIlIlIIII1I1 in pairs(lIl1111lI1) do 
lIlIlIIII1I1.editStroke.Transparency=(llIIII11llI and 0.15) or 1;
lIlIlIIII1I1.editStroke.Color=lIll1II1I111I.Theme.Accent end;

if llIIII11llI and (not llIl11ll1II1) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\35\194\182\90\98\112\168\102\213\211\116\168",62),Content=l1IlIl111l1II("\170\95\33\216\226\243\51\235\1\94\239\47\175\204\55\169\94\137\209\95\114\86\133\71\145\192\133\72\32\19\136\80\175\36\78\255\213\218\24\220\33\101\21\206\28\49\28\135\58\146\254\42\28",190),Type=l1IlIl111l1II("\245\21\96\57",16),Force=true}) end;

if llI1111111lI.vehPadLocked and (llI1111111lI.vehPadLocked.Value == llIIII11llI) then 
llI1111111lI.vehPadLocked:Set(not llIIII11llI,true);
l1l11I1lllIl.vehPadLocked=not llIIII11llI;
l1lIIIl1I:_queueSave() end end;


ll1Il1Il1II1.MouseButton1Click:Connect(function() 
l1l1IIllll1(not lll1Il11) end);

llI1111111lI.vehPadLocked.Callback=function(ll1lI1lIl) 
if lll1Il11 == ll1lI1lIl then 
l1l1IIllll1(not ll1lI1lIl,true) end end;


llI1111111lI.vehPadSize.Callback=function(lIl111Ill) 
l11IlIIlI=({Small=0.82,Normal=1,Large=1.18})[lIl111Ill] or 1;
for ll1I1lI1lIl,lIl1lIIl1I1 in ipairs(lIIIIIIIl1) do 
lIl1lIIl1I1.Scale=l11IlIIlI end end;


l1Illl1IlI111:Button({Name=l1IlIl111l1II("\242\10\239\90\90\72\207\184\197\31\214\30\239\206\56\93\95\138\88",211),Action=l1IlIl111l1II("\66\186\127\202\202",99),Callback=function() 
l11IIlI1lI1={};
lIll1II1I111I:WriteJSON(ll11I1lI,l11IIlI1lI1);
for lI1Il111II1l in pairs(lIl1111lI1) do 
lIll11llI(lI1Il111II1l) end;

l1IlIlIl1lI=l1IlIl111l1II("",130) end});



local ll1I1Ill=ll1IllI11l(l1IlIl111l1II("\185\97\203\154\73\9\102\174\148",77),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1IlIl111l1II("",228),Visible=false,Parent=lIll1II1I111I.Gui});
llllI1lIlllI(ll1I1Ill,l1IlIl111l1II("\216\155\70\129\46\22\93\150\29\31\242\0\234\90\26\180",130),l1IlIl111l1II("\8\75\182\113\222\198\141\166\45\79",82));
llllI1lIlllI(ll1I1Ill,l1IlIl111l1II("\4\250\52\155\189\183\113\242\147\40",35),l1IlIl111l1II("\61\236\133\67",57));
lll111lI(ll1I1Ill,17);
lIll1II1I111I.Stroke(ll1I1Ill,l1IlIl111l1II("\240\191\115\176\189\0",106));



local l1lllIIll=game:GetService(l1IlIl111l1II("\94\236\132\116\160\78\237\159\142\245",73));
local function lll1l11IIIlll(lII11III1,lIlIIIl1) 
local l1l11IIIII1=l1lllIIll:GetGuiInset();
local l111lll1I,l1IlI111l1=pcall(function() 
return ll11IIIlll.PlayerGui:GetGuiObjectsAtPosition(lII11III1,lIlIIIl1 - l1l11IIIII1.Y) end);

if not l111lll1I then 
return false end;

local l1IllI1ll111=llIl1II1();
for lII11lI1I1l,lIlIllI11 in ipairs(l1IlI111l1) do 
local l1IlIlIlI1I=lIlIllI11.AbsoluteSize;

if (lIlIllI11.Visible and (l1IlIlIlI1I.X < (l1IllI1ll111.X * 0.5))) and (l1IlIlIlI1I.Y < (l1IllI1ll111.Y * 0.6)) then 
if lIlIllI11:IsA(l1IlIl111l1II("\151\106\165\45\11\44\233\114\15",163)) then 
return true end;

local l11IlII11lII=lIlIllI11.BackgroundTransparency < 0.6;
if ((lIlIllI11:IsA(l1IlIl111l1II("\183\48\81\200\183\238\12\192\84\64",174)) or lIlIllI11:IsA(l1IlIl111l1II("\206\151\112\251\157\101\145\3\18\95\139",111))) and (lIlIllI11.Image ~= l1IlIl111l1II("",206))) and (lIlIllI11.ImageTransparency < 0.6) then 
l11IlII11lII=true end;

if ((lIlIllI11:IsA(l1IlIl111l1II("\78\31\221\30\133\133\208\6\159",2)) or lIlIllI11:IsA(l1IlIl111l1II("\179\255\9\72\26\242\48\227\233\190",15))) and (lIlIllI11.Text ~= l1IlIl111l1II("",124))) and (lIlIllI11.TextTransparency < 0.6) then 
l11IlII11lII=true end;

if l11IlII11lII then 
return true end end end;



return lIlIIIl1 < (l1l11IIIII1.Y + 8) end;

local function llI1lll1IIIl(lI11I1I1,lI1llIll1II1,l1I1I111I1l,ll1Illl1111Il) 
for ll1l111II1111,l111111IllI11 in ipairs(ll1Illl1111Il) do 
if (Vector2.new(lI11I1I1,lI1llIll1II1) - l111111IllI11).Magnitude < ((l1I1I111I1l * 2) + 4) then 
return false end end;


for l11I1llI,l1IlI1l1lI11 in ipairs({Vector2.new(0,0),Vector2.new(- l1I1I111I1l,- l1I1I111I1l),Vector2.new(l1I1I111I1l,- l1I1I111I1l),Vector2.new(- l1I1I111I1l,l1I1I111I1l),Vector2.new(l1I1I111I1l,l1I1I111I1l)}) do 
if lll1l11IIIlll(lI11I1I1 + (l1IlI1l1lI11.X * 0.8),lI1llIll1II1 + (l1IlI1l1lI11.Y * 0.8)) then 
return false end end;


return true end;

local lI1Il1III1={l1IlIl111l1II("\151\239\149",145),l1IlIl111l1II("\122\245\152\84\177\89\233",73),l1IlIl111l1II("\198\165\22\209",178),l1IlIl111l1II("\86\147\85",67),l1IlIl111l1II("\99\83\44\231\82",198),l1IlIl111l1II("\161\244\50\228\3\161",26),l1IlIl111l1II("\111\244\122",180),l1IlIl111l1II("\180\80\219\191\127\174\161\21",88),l1IlIl111l1II("\111\31\115\176\116",97),l1IlIl111l1II("\138\4\32\107\157\13",133),l1IlIl111l1II("\225\132\119\163\79\229\110",90),l1IlIl111l1II("\99\137\3\20\55\231\101",164),l1IlIl111l1II("\23\193\43\162\193",12),l1IlIl111l1II("\111\150\233\189\124",144),l1IlIl111l1II("\127\137\243\191\106\171",144),l1IlIl111l1II("\254\52\126\9\223\59\143",0),l1IlIl111l1II("\224\35",236),l1IlIl111l1II("\212\16\219\97",195),l1IlIl111l1II("\238\30\101",16),l1IlIl111l1II("\220\39\87\63",32),l1IlIl111l1II("\26\75\179\199",159)};
local function ll1Il1Illl1I() 
local lIll111llIl=llIl1II1();
local llI111II={};

local lI11lIlI111I=l1lIIIl1I._float;
if lI11lIlI111I and lI11lIlI111I.Visible then 
local llIllllIlIllI=lI11lIlI111I.Position;
local l11lI11I=((llIllllIlIllI.X.Scale * lIll111llIl.X) + llIllllIlIllI.X.Offset) + (lI11lIlI111I.AbsoluteSize.X / 2);
local llllll111=((llIllllIlIllI.Y.Scale * lIll111llIl.Y) + llIllllIlIllI.Y.Offset) + (lI11lIlI111I.AbsoluteSize.Y / 2);
table.insert(llI111II,Vector2.new(l11lI11I,llllll111));
table.insert(llI111II,Vector2.new(l11lI11I,llllll111 + 20)) end;

for ll111IlIIl1,lllIlIl11 in ipairs(lI1Il1III1) do 
local lll1lIl11l111=lIl1111lI1[lllIlIl11];
if lll1lIl11l111 and (not lll1lIl11l111.gui.Visible) then 
lll1lIl11l111=nil end;

if lll1lIl11l111 and (not l11IIlI1lI1[lIl1IllIlI1l(lllIlIl11)]) then 
lIll11llI(lllIlIl11);
local lIl1I1lIll=lll1lIl11l111.gui.Position;
local ll1I1lIIlI1l,lI11l1II1l11=(lIl1I1lIll.X.Scale * lIll111llIl.X) + lIl1I1lIll.X.Offset,(lIl1I1lIll.Y.Scale * lIll111llIl.Y) + lIl1I1lIll.Y.Offset;
local lIl1IIl1111I=math.max(lll1lIl11l111.gui.AbsoluteSize.X,lll1lIl11l111.gui.AbsoluteSize.Y) / 2;
if not llI1lll1IIIl(ll1I1lIIlI1l,lI11l1II1l11,lIl1IIl1111I,llI111II) then 

local lII1l1lllIIIl;
for l1lII11l=1,8 do 
for lIIll1IIl=0,11 do 
local l1l1llIIl=((lIIll1IIl / 12) * math.pi) * 2;
local lll1IIIl,lI11Ill1l1ll=ll1I1lIIlI1l + ((math.cos(l1l1llIIl) * l1lII11l) * 34),lI11l1II1l11 + ((math.sin(l1l1llIIl) * l1lII11l) * 34);
if ((((lll1IIIl > (lIl1IIl1111I + 4)) and (lll1IIIl < ((lIll111llIl.X - lIl1IIl1111I) - 4))) and (lI11Ill1l1ll > (lIl1IIl1111I + 4))) and (lI11Ill1l1ll < ((lIll111llIl.Y - lIl1IIl1111I) - 4))) and llI1lll1IIIl(lll1IIIl,lI11Ill1l1ll,lIl1IIl1111I,llI111II) then 
lII1l1lllIIIl=Vector2.new(lll1IIIl,lI11Ill1l1ll);
break end end;


if lII1l1lllIIIl then 
break end end;


if lII1l1lllIIIl then 
ll1I1lIIlI1l,lI11l1II1l11=lII1l1lllIIIl.X,lII1l1lllIIIl.Y;
lll1lIl11l111.gui.Position=UDim2.new(0,ll1I1lIIlI1l,0,lI11l1II1l11) end end;


table.insert(llI111II,Vector2.new(ll1I1lIIlI1l,lI11l1II1l11)) elseif lll1lIl11l111 then 

local l11Ill1lII1=lll1lIl11l111.gui.Position;
table.insert(llI111II,Vector2.new((l11Ill1lII1.X.Scale * lIll111llIl.X) + l11Ill1lII1.X.Offset,(l11Ill1lII1.Y.Scale * lIll111llIl.Y) + l11Ill1lII1.Y.Offset)) end end end;






local l111I1llll={l1IlIl111l1II("\72\179\212\217\13\218\97\69",176),l1IlIl111l1II("\243\57\248\123\202",43),l1IlIl111l1II("\203\170\111\187\180\23\121\156\223",106),l1IlIl111l1II("\141\235\198",242),l1IlIl111l1II("\143\229\154\118\162\16\31",145),l1IlIl111l1II("\42\95\129\75\229",66),l1IlIl111l1II("\2\24\79\142\121",166),l1IlIl111l1II("\91\153\60\43\74\158\4\100",132),l1IlIl111l1II("\191\19\113\163\221\165",142),l1IlIl111l1II("\232\74\62\242\57\201\153\231\9",217),l1IlIl111l1II("\63\37\126\185\4",134),l1IlIl111l1II("\99\212\6\243\75",187),l1IlIl111l1II("\37\244\188\174\250",244),l1IlIl111l1II("\81\6\248",223)};
local l1IlIIIIlIl11={l1IlIl111l1II("\128\227\32\236\101\204\171",42),l1IlIl111l1II("\224\58\183\206\62\231\7",8),l1IlIl111l1II("\5\212\92\94\11",212),l1IlIl111l1II("\5\233\32\214\118\28\14",219),l1IlIl111l1II("\126\1\126",113),l1IlIl111l1II("\18\3\68\159\121\28\197",166),l1IlIl111l1II("\89\58\144\95\253\251\175\86\215\174\115",50),l1IlIl111l1II("\192\79\148\74\180",122),l1IlIl111l1II("\46\152\244\46\94",14),l1IlIl111l1II("\171\255\39\188\245\54",7)};
local lllIlI11I1III={l1IlIl111l1II("\68\1\49\172\198",247),l1IlIl111l1II("\129\126\5\111\170",96),l1IlIl111l1II("\140\153\180\110",54),l1IlIl111l1II("\37\247\112\23",200),l1IlIl111l1II("\30\240\92\28\224",205),l1IlIl111l1II("\136\117\191\69\241\134\134\230\153",91),l1IlIl111l1II("\25\188\194\78\53\71",46),l1IlIl111l1II("\165\10\114",181),l1IlIl111l1II("\169\194\52\238",210),l1IlIl111l1II("\53\234\91\35\228\53\53",216),l1IlIl111l1II("\126\142\225\135\91\186",128),l1IlIl111l1II("\247\132\81\157\87\247",74),l1IlIl111l1II("\21\150\236\35\140\114\220",41),l1IlIl111l1II("\104\160\27\126\171",152),l1IlIl111l1II("\139\255\16\88\61\245",15),l1IlIl111l1II("\216\28\228\108\29",204),l1IlIl111l1II("\149\94\204\175",104),l1IlIl111l1II("\167\106\250\148\105",72),l1IlIl111l1II("\90\203\168\112",105),l1IlIl111l1II("\158\255\36\230\76\182",226),l1IlIl111l1II("\156\67\233\236\151\71\203\166\96\81",68)};
local l1II1lIIII1={};
local lIl1IlI11={};
local function l1lI1111I11Il(lIIllIl1,lII1IIIlI1I11) 
for llI1lll11,lII1I11I in ipairs(lII1IIIlI1I11) do 
if string.find(lIIllIl1,lII1I11I,1,true) then 
return true end end;


return false end;

local function l111IllI(l1IlIl1I) 
local lII1llIIIl1=string.lower(l1IlIl1I.Name);
local l1111I11=string.lower(l1IlIl1I:GetFullName());
if l1lI1111I11Il(l1111I11,lllIlI11I1III) then 
return false end;

if l1lI1111I11Il(lII1llIIIl1,l111I1llll) then 

if (((string.find(lII1llIIIl1,l1IlIl111l1II("\193\164\110\172\162",106),1,true) or string.find(lII1llIIIl1,l1IlIl111l1II("\140\230\204",242),1,true)) or string.find(lII1llIIIl1,l1IlIl111l1II("\61\171\196\1\241",9),1,true)) and (not l1lI1111I11Il(l1111I11,l1IlIIIIlIl11))) and (not l1IlIl1I:IsA(l1IlIl111l1II("\175\62\11\118\148\5\113\208\3",149))) then 

return false end;

return true end;

if (((((lII1llIIIl1 == l1IlIl111l1II("\106\170\9\99",152)) or (lII1llIIIl1 == l1IlIl111l1II("\59\128\250\63\225",25))) or (lII1llIIIl1 == l1IlIl111l1II("\79\42",34))) or (lII1llIIIl1 == l1IlIl111l1II("\130\223\18\155",39))) and l1IlIl1I:IsA(l1IlIl111l1II("\13\95\188\88\204\192\150\188\45",82))) and l1lI1111I11Il(l1111I11,l1IlIIIIlIl11) then 
return true end;

return false end;

local function lI11I1l11() 
local llI1Ill1111l=ll11IIIlll:FindFirstChild(l1IlIl111l1II("\113\80\251\34\190\209\30\242\23",246));
if not llI1Ill1111l then 
return  end;

local llI1l1Il1=llIl1II1();
for lIIIIlII1ll,l111ll1lIlIl in ipairs(llI1Ill1111l:GetDescendants()) do 
if ((l111ll1lIlIl:IsA(l1IlIl111l1II("\241\10\150\200\95\129\103\210\152",40)) and l111ll1lIlIl.Visible) and (l111ll1lIlIl.AbsoluteSize.X < (llI1l1Il1.X * 0.45))) and l111IllI(l111ll1lIlIl) then 
if l1II1lIIII1[l111ll1lIlIl] == nil then 
l1II1lIIII1[l111ll1lIlIl]=true end;

l111ll1lIlIl.Visible=false end end;


local l11I1Il1l1ll=llI1Ill1111l:FindFirstChild(l1IlIl111l1II("\195\101\148\239\128\80\161\14",127));
if (l11I1Il1l1ll and l11I1Il1l1ll:IsA(l1IlIl111l1II("\5\252\109\2\248\37\229\100\229",200))) and l11I1Il1l1ll.Enabled then 
lIl1IlI11[l11I1Il1l1ll]=true;
l11I1Il1l1ll.Enabled=false end end;


local function l1lIIIlIlIIll() 
for l11Ill11Il in pairs(l1II1lIIII1) do 
if l11Ill11Il.Parent then 
l11Ill11Il.Visible=true end end;


for l111lI1lIlI1l in pairs(lIl1IlI11) do 
if l111lI1lIlI1l.Parent then 
l111lI1lIlI1l.Enabled=true end end;


l1II1lIIII1,lIl1IlI11={},{} end;



local l1llll11ll1=l111lII11l:Section(l1IlIl111l1II("\40\101\90\137\45\116\113\132\10\127\162\119",114));
l1llll11ll1:Toggle({Name=l1IlIl111l1II("\195\41\250\251\186\39\248\177",52),Description=l1IlIl111l1II("\5\254\114\2\189\42\209\49\248\3\115\70\235\17\178\163\242\79\237\130\89\143\93\239",200),Flag=l1IlIl111l1II("\203\165\196\17\255\76\73\232",209)});




lI1lIII1Ill1:Button({Name=l1IlIl111l1II("\13\149\129\208\100\226\158",37),Description=l1IlIl111l1II("\18\148\246\59\65\98\249\42\244\172\169\106\217\243\104\247\66\4\116\139\238\183\61\179\15\24\122\232\126\23\234\103\215\105\80\3\119\20\200\14",14),Action=l1IlIl111l1II("\108\215\190\115\80\191\16",105),Callback=function() 
local l1l1lll11=llI111II1l();
local lll1l1I11I1=lII1II111I.root;
if (l1l1lll11 and lll1l1I11I1) and (not lll1l1I11I1.Anchored) then 
local l1IlIlIlI=l1I1llI1IlI(l1l1lll11.CFrame.LookVector);
lll1l1I11I1.AssemblyLinearVelocity,lll1l1I11I1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lll1l1I11I1.CFrame=CFrame.lookAt(lll1l1I11I1.Position + Vector3.new(0,6,0),(lll1l1I11I1.Position + Vector3.new(0,6,0)) + l1IlIlIlI) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\87\121\18\210\88\47\28",214),Content=l1IlIl111l1II("\244\179\69\92\113\169\36\54\102\115\164\39\57\167\121\137\35\106\200\191\198\112\224\7\70\1\39\174\204\7\161\30\174\200\34\40\22",79),Type=l1IlIl111l1II("\208\187\67\18\113\169\99",79)}) end end});


local l1lII11I1I11l=l1II1II1:Paragraph(l1IlIl111l1II("\2\230\56\34\155\162\10\97\36\234\60",235),l1IlIl111l1II("",25));
local lIl1lllII;
l1II1II1:Button({Name=l1IlIl111l1II("\239\56\71\88\217\90\229\201\133\31\216\166\144\78\229\2\12\168\215\180",48),Action=l1IlIl111l1II("\162\72\152\94",75),Callback=function() 
local l1IllII1l=llI111II1l();
local l1IlIIl1Il,lIll1I1Il=lII1II111I.model,lII1II111I.root;
if not ((l1IllII1l and l1IlIIl1Il) and lIll1I1Il) then 
l1lII11I1I11l:Set(l1IlIl111l1II("\249\167\20\200\109\52\49\214\87\62\241",178),l1IlIl111l1II("\162\66\141\16\230\140\57\5\208\92\141\61\126\94\148\15\114\207\69\160\75\58\236\154\160\60\31\190\160\166",75));
return  end;

local lI1lIllI11I,llI1ll1IlI1l={},{};
local l11lI1IIlI1=(l1IlIIl1Il:GetAttribute(l1IlIl111l1II("\96\39\77\130\65\152\35\84\178\212\184\31\213",121)) ~= nil) or (l1IlIIl1Il:GetAttribute(l1IlIl111l1II("\17\139\104\214\160\71\18\123",60)) ~= nil);
local l1III1I11I=(l1IlIIl1Il:FindFirstChild(l1IlIl111l1II("\131\114\134\92\33\208",172)) ~= nil) and (l1IlIIl1Il.Values:FindFirstChild(l1IlIl111l1II("\133\126\215\215\106\163\43\74",100)) ~= nil);
local lIIIII1lll1l1=false;
for llIl1111l,l11I11I1 in ipairs(lIll1I1Il:GetChildren()) do 
if (l11I11I1:IsA(l1IlIl111l1II("\58\238\149\242\38\12\155\191\244\44\138",224)) or l11I11I1:IsA(l1IlIl111l1II("\158\84\34\111\143\107\193\47\117\182\43\94",80))) or l11I11I1:IsA(l1IlIl111l1II("\170\36\6\77\167\30\119\220\8",149)) then 
lIIIII1lll1l1=true end end;


if l11lI1IIlI1 then 
table.insert(lI1lIllI11I,l1IlIl111l1II("\131\196\37\239\77\20\17\39\172\217\4\219\86\170\214\119\46\82\128\10\234\197\128\3\155\127\131\70\176\28\70\160\138\143\24\202\112\102\39\147\80\63\248\51\51\204",210)) elseif l1III1I11I then 

table.insert(lI1lIllI11I,l1IlIl111l1II("\44\169\112\6\228\155\247\34\11\251\161\240\8\141\240\111\254\117\209",205)) elseif l1IllII1l:IsA(l1IlIl111l1II("\75\241\75\55\214\148\241\8\237\74\182",189)) then 

table.insert(lI1lIllI11I,l1IlIl111l1II("\191\97\212\155\105\9\118\235\142\62\58\109\146\13\112\239\110\241\66\42",77)) else 

table.insert(lI1lIllI11I,l1IlIl111l1II("\114\131\54\44\81\154\71\124\160\2\238",132)) end;

if lIIIII1lll1l1 then 
table.insert(lI1lIllI11I,l1IlIl111l1II("\240\222\137\74\47\86\201\71\166\52\83\182\193\193\93\154\102\125\23\222\27\51\12\212\54\152\227\111\70\42\232\98\242\237\184\34",102)) end;

llI1ll1IlI1l.vehAutoGas=not (l11lI1IIlI1 or l1III1I11I);
if not llI1ll1IlI1l.vehAutoGas then 
table.insert(lI1lIllI11I,l1IlIl111l1II("\70\167\102\40\62\226\115\62\249\115\216\140\229\7\111\12\253\51\223\216\191\98\243\128\5\164\91\234\212\125\241\138\1\136\16\13\74\130\19",180)) else 

table.insert(lI1lIllI11I,l1IlIl111l1II("\223\90\65\68\33\164\209\14\209\84\171\215\49\60\81\149\18\171\195\129\85\222\229\152\76\183\83\92\160\203\171\102\213\126\124\32\212\69",229)) end;

local lI1lllIIIIl=tonumber(l1IlIIl1Il:GetAttribute(l1IlIl111l1II("\92\183\29\43\46\242\98\11",164)));
if lI1lllIIIIl then 
llI1ll1IlI1l.vehMax=math.clamp(math.floor((lI1lllIIIIl * 1.5) / 10) * 10,50,1500);
table.insert(lI1lIllI11I,l1IlIl111l1II("\199\46\17\186\238\252\34\157\177\56\233\117\202\166\25",243) .. (lI1lllIIIIl .. (l1IlIl111l1II("\10\223\78\224\241\139\73\157\181\148\9",67) .. llI1ll1IlI1l.vehMax))) end;

if lIll1I1Il.Anchored then 
table.insert(lI1lIllI11I,l1IlIl111l1II("\172\122\20\157\92\138\109\3\87\141\12\39\220\25\231\17\10\249\153\252\44\16\231\240\226\61\134\225\40\187\112\196\186\84\52\115\249\104\193\57\127\177\56",112)) end;

local l1IlllII1=l1IlIl111l1II("",216);
if isnetworkowner then 
local l11l11ll1,lIllII1111111=pcall(isnetworkowner,lIll1I1Il);
l1IlllII1=(l11l11ll1 and ((lIllII1111111 and l1IlIl111l1II("\196\123\214\254\86\23\122\175\122\196\46\52\168\37\86\255\125\140\42\61\204\171\215",61)) or l1IlIl111l1II("\49\206\76\91\7\196\68\159\7\198\36\233\203\45\14\58\153\83\165\235\155\69\209\170\119\25\250\27\123\156\205\170\114\230\120\105\55\167\121\48\225\115\221\134\246\8",212))) or l1IlIl111l1II("",249);
table.insert(lI1lIllI11I,l1IlllII1) end;

llI1ll1IlI1l.vehGrip=true;
lIl1lllII=llI1ll1IlI1l;
l1lII11I1I11l:Set(l1IlIl111l1II("\107\171\6\64\161",141),l1IlIl111l1II("\255\67\99",157) .. table.concat(lI1lIllI11I,l1IlIl111l1II("\155\148\82\216",36))) end});

l1II1II1:Button({Name=l1IlIl111l1II("\109\187\198\170\112\158\110\101\33\232\74\36\249\50\61\143\239",160),Action=l1IlIl111l1II("\230\170\65\16\97",79),Callback=function() 
if not lIl1lllII then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\75\214\211\150\165\97\70\138\73\129\51",101),Content=l1IlIl111l1II("\180\249\16\82\120\225\45\229\245\164\43",15),Type=l1IlIl111l1II("\1\222\77\41\20\197\37",232)});
return  end;

for l11I1IlIl,lII1IlIl in pairs(lIl1lllII) do 
if llI1111111lI[l11I1IlIl] then 
llI1111111lI[l11I1IlIl]:Set(lII1IlIl) end end;


lIll1II1I111I:Notify({Title=l1IlIl111l1II("\54\238\27\171\192\115\45\91\149\83\197",28),Content=l1IlIl111l1II("\238\165\216\39\249\77\93\239\121\184\221\23\233\21\190\210\13\54\83\145\0\199\194\133\90\105\90\150\88\169\101",209),Type=l1IlIl111l1II("\101\170\60\68\184\120\145",136)}) end});





local lIll1lIlII={vel=Vector3.zero,yaw=nil};
llI111lI1I=function() 
local l11IlIlII1IlI=llI111II1l();
local lIl1IIIIII1I1=lII1II111I.root;
if llI1llIlII11l.flying then 
llI1llIlII11l.flying=false;
l1l1l11I();
return  end;

if not (l11IlIlII1IlI and lIl1IIIIII1I1) then 
return  end;

if not lIIIllIl(lIl1IIIIII1I1) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\181\151\72",58),Content=l1IlIl111l1II("\30\208\114\252\17\40\0\217\49\141\155\202\118\161\147\70\143\71\247\196\53\236\156\82\155\107\5\85\140\20\37\217\31\225\86\20\224\155\164\59\25\169\185\225\21\193\246\46\239\103\141",237),Type=l1IlIl111l1II("\106\1\126\93\153\45\61",113),Force=true});
return  end;

llI1llIlII11l.flying=true;
lIll1lIlII.vel=lIl1IIIIII1I1.AssemblyLinearVelocity;
lIll1lIlII.yaw=l1I1llI1IlI(lIl1IIIIII1I1.CFrame.LookVector);
lIll1lIlII.rocket=1;
lllI1IIl1l1(lIl1IIIIII1I1) end;

local function lI1l111Il11ll(lll1IIIII1II1,lII11IIl,l1lll1IllIII1) 
local llIll1II11II=Vector3.zero;
local lll1IIII1,lI1II1Il=l1I1llI1IlI(l1lll1IllIII1.CFrame.LookVector),l1I1llI1IlI(l1lll1IllIII1.CFrame.RightVector);
if ll1II1l1l1l.vec.Magnitude > 0.08 then 

local l1II1IllI1111=ll1II1l1l1l.vec;
local l1lIllII=math.clamp((l1II1IllI1111.Magnitude - 0.08) / 0.92,0,1);
llIll1II11II=((lll1IIII1 * (- l1II1IllI1111.Y)) + (lI1II1Il * l1II1IllI1111.X)).Unit * l1lIllII elseif lII11IIl.MoveDirection.Magnitude > 0.1 then 

llIll1II11II=lII11IIl.MoveDirection else 

local l1l111lIlll1,llI1l1Il=l1ll1II111(lll1IIIII1II1,lII11IIl);
if (math.abs(l1l111lIlll1) > 0.05) or (math.abs(llI1l1Il) > 0.05) then 
llIll1II11II=(lll1IIII1 * l1l111lIlll1) + (lI1II1Il * llI1l1Il) end end;


local lIIl1Il111l=0;
if ((l11l1l1llI1l() and l11Ill1II:IsKeyDown(Enum.KeyCode.Space)) or lll1I1IlI1) or l11I11l1I1.up then 
lIIl1Il111l=lIIl1Il111l + 1 end;

if ((l11l1l1llI1l() and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftControl)) or l111lI1IlI) or l11I11l1I1.down then 
lIIl1Il111l=lIIl1Il111l - 1 end;

llIll1II11II=llIll1II11II + Vector3.new(0,lIIl1Il111l,0);
return ((llIll1II11II.Magnitude > 1) and llIll1II11II.Unit) or llIll1II11II end;

local function llI1l1l1lI11(l1II1II11Ill,llII1lII,l1lll1lIll,lI1I1Il1I111I) 
lIlI111lII1(lI1I1Il1I111I);
local l1l1III1ll1=workspace.CurrentCamera;
local lI1l111III=lI1l111Il11ll(llII1lII,l1lll1lIll,l1l1III1ll1);
local llIlII1I1=l11I11l1I1.rocket or (l11l1l1llI1l() and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftShift));
local llI1I1IIlI=(llIlII1I1 and (l1l11I1lllIl.vehRocket or 2)) or 1;
lIll1lIlII.rocket=(lIll1lIlII.rocket or 1) + ((llI1I1IIlI - (lIll1lIlII.rocket or 1)) * math.min(l1II1II11Ill * (l1l11I1lllIl.vehRocketRamp or 4),1));
local l1IlIll1l1=(l1l11I1lllIl.vehFlySpeed or 150) * lIll1lIlII.rocket;
if l11I11l1I1.brake then 
lI1l111III=Vector3.zero end;

lIll1lIlII.vel=lIll1lIlII.vel:Lerp(lI1l111III * l1IlIll1l1,math.min(l1II1II11Ill * ((l11I11l1I1.brake and 8) or 5),1));
l11I11llll1.VectorVelocity=lIll1lIlII.vel;
local ll1ll1l1=Vector3.new(lI1l111III.X,0,lI1l111III.Z);
if l1l11I1lllIl.vehFlyTurn == l1IlIl111l1II("\112\218\28\202\52\148",250) then 
lIll1lIlII.yaw=l1I1llI1IlI(l1l1III1ll1.CFrame.LookVector) elseif ll1ll1l1.Magnitude > 0.15 then 

lIll1lIlII.yaw=l1I1llI1IlI((lIll1lIlII.yaw or ll1ll1l1.Unit):Lerp(ll1ll1l1.Unit,math.min(l1II1II11Ill * 4,1))) end;

local l1l1IIIlI1I11=((l1l11I1lllIl.vehFlyTilt ~= false) and (math.clamp(lIll1lIlII.vel.Y / math.max(l1IlIll1l1,1),- 1,1) * math.rad(25))) or 0;
ll1l1Ill1Ill.CFrame=CFrame.lookAt(Vector3.zero,lIll1lIlII.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1l1IIIlI1I11,0,0);
lI11IIllI();
lIIllIIll1I1.Text=((lIll1lIlII.rocket > 1.05) and string.format(l1IlIl111l1II("\21\117\146\151\253\51\132\18\8\65\195\77",175),lIll1lIlII.rocket)) or l1IlIl111l1II("",137) end;





local l1I11I1Ill={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
llI1llIlII11l.rd=l1I11I1Ill;
lIIlIIl1lII=function() 
local lllII1llI=llI111II1l();
local l1IIl1I1I=lII1II111I.root;
if not (lllII1llI and l1IIl1I1I) then 
return  end;

if l1I11I1Ill.flying then 
l1I11I1Ill.phase=l1IlIl111l1II("\250\62\177\195\52\229\5",8);
return  end;

if not lIIIllIl(l1IIl1I1I) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\52\95\132\17\10\199\20\250",167),Content=l1IlIl111l1II("\180\238\16\78\44\167\32\229\239\166\108\251\190\51\183\65\229\121\149\182\200\99\188\14\5\0\242\100\4\198\97\222\117\31\244\102\29\212\68\135\135\194\14\144\157\19\146\105\197\153\47",15),Type=l1IlIl111l1II("\126\200\175\121\188\66\12",89),Force=true});
return  end;

l1I11I1Ill.rest=math.clamp(lllI111l1(l1IIl1I1I),0.5,8);
l1I11I1Ill.flying,l1I11I1Ill.phase=true,l1IlIl111l1II("\226\161\94\192\166\101\71",87);
l1I11I1Ill.targetH=l1I11I1Ill.rest + (l1l11I1lllIl.rdHover or 12);
l1I11I1Ill.vel=l1IIl1I1I.AssemblyLinearVelocity;
l1I11I1Ill.yaw=l1I1llI1IlI(l1IIl1I1I.CFrame.LookVector);
l1I11I1Ill.bank,l1I11I1Ill.rollStart=0,nil;
lllI1IIl1l1(l1IIl1I1I) end;

local function llll1Illl(l1Il11lI,llll1111l1l,lIIl1llI,l1llI1II) 
lIlI111lII1(l1llI1II);
local lll1Il111IlIl=workspace.CurrentCamera;
local lIll1lI11I=lllI111l1(l1llI1II);
local llIl11II=lI1l111Il11ll(llll1111l1l,lIIl1llI,lll1Il111IlIl);
local l1IIllIl11=Vector3.new(llIl11II.X,0,llIl11II.Z);
local lI1lIII1=l11I11l1I1.thrust or (l11l1l1llI1l() and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftShift));
local l111Il11=(l1l11I1lllIl.rdSpeed or 160) * ((lI1lIII1 and ((l1l11I1lllIl.rdThrust or 220) / 100)) or 1);
local l1lIllIlllII=((l1l11I1lllIl.rdAccel or 50) * ((lI1lIII1 and 2) or 1)) * ((l11I11l1I1.brake and 2.5) or 1);
if l1I11I1Ill.phase == l1IlIl111l1II("\45\231\187\172\231\41\176",244) then 
l1IIllIl11=l1IIllIl11 * 0.35 end;

local llIllIllIlIl=(l11I11l1I1.brake and Vector3.zero) or (l1IIllIl11 * l111Il11);
local l1llII1l=Vector3.new(l1I11I1Ill.vel.X,0,l1I11I1Ill.vel.Z);
local l1ll1111l=llIllIllIlIl - l1llII1l;
local lIlI11lIlI1l=l1lIllIlllII * l1Il11lI;
l1llII1l=((l1ll1111l.Magnitude <= lIlI11lIlI1l) and llIllIllIlIl) or (l1llII1l + (l1ll1111l.Unit * lIlI11lIlI1l));
local l11I11IIll;
if l1I11I1Ill.phase == l1IlIl111l1II("\246\155\75\142\32\10\85",130) then 
l11I11IIll=- math.clamp((lIll1lI11I - l1I11I1Ill.rest) * 1.4,4,40);
if lIll1lI11I <= (l1I11I1Ill.rest + 0.6) then 
l1I11I1Ill.flying,l1I11I1Ill.phase=false,nil;
l1l1l11I();
local lII1II1l1lII=l1I11I1Ill.yaw or l1I1llI1IlI(l1llI1II.CFrame.LookVector);
l1llI1II.AssemblyAngularVelocity=Vector3.zero;
l1llI1II.AssemblyLinearVelocity=Vector3.new(l1llII1l.X,0,l1llII1l.Z) * 0.5;
l1llI1II.CFrame=CFrame.lookAt(l1llI1II.Position,l1llI1II.Position + lII1II1l1lII);
return  end elseif l1l11I1lllIl.rdHoverHold ~= false then 


l1I11I1Ill.targetH=math.clamp(l1I11I1Ill.targetH + ((llIl11II.Y * 30) * l1Il11lI),l1I11I1Ill.rest + 2,3000);
local lIl1I11IIlI=(((l1l11I1lllIl.rdBob ~= false) and (l1I11I1Ill.phase ~= l1IlIl111l1II("\248\10\125\3\198\56\155",0))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l11I11IIll=math.clamp(((l1I11I1Ill.targetH + lIl1I11IIlI) - lIll1lI11I) * 2.4,- 70,70);
if (l1I11I1Ill.phase == l1IlIl111l1II("\58\172\203\58\77\84\155",30)) and (math.abs(l1I11I1Ill.targetH - lIll1lI11I) < 1.5) then 
l1I11I1Ill.phase=l1IlIl111l1II("\240\51\166",8) end else 


l11I11IIll=(llIl11II.Y * l111Il11) * 0.6;
l1I11I1Ill.targetH=lIll1lI11I;
l1I11I1Ill.phase=l1IlIl111l1II("\60\86\156",66) end;

local lI111l1I=l1I11I1Ill.vel.Y + ((l11I11IIll - l1I11I1Ill.vel.Y) * math.min(l1Il11lI * 4,1));
l1I11I1Ill.vel=Vector3.new(l1llII1l.X,lI111l1I,l1llII1l.Z);
l11I11llll1.VectorVelocity=l1I11I1Ill.vel;
local lIIlllIIlIIl=l1I11I1Ill.yaw or l1I1llI1IlI(l1llI1II.CFrame.LookVector);
local lllI11ll1Ill=lIIlllIIlIIl;
if l1l11I1lllIl.rdTurn == l1IlIl111l1II("\213\62\178\194\47\234",8) then 
lllI11ll1Ill=l1I1llI1IlI(lll1Il111IlIl.CFrame.LookVector) elseif l1llII1l.Magnitude > 4 then 

lllI11ll1Ill=l1I1llI1IlI(lIIlllIIlIIl:Lerp(l1llII1l.Unit,math.min(l1Il11lI * 3,1))) end;

l1I11I1Ill.yaw=lllI11ll1Ill;
local l111lII1Ill1=math.asin(math.clamp(lIIlllIIlIIl:Cross(lllI11ll1Ill).Y,- 1,1)) / math.max(l1Il11lI,1 / 240);
local l1lI1IIlIl=math.rad(l1l11I1lllIl.rdBank or 28);
l1I11I1Ill.bank=l1I11I1Ill.bank + ((math.clamp((- l111lII1Ill1) * 0.35,- l1lI1IIlIl,l1lI1IIlIl) - l1I11I1Ill.bank) * math.min(l1Il11lI * 4,1));
local l11lI1lIl=(math.clamp(l1I11I1Ill.vel.Y / math.max(l111Il11,40),- 1,1) * math.rad(16)) + (math.clamp(l1ll1111l:Dot(lllI11ll1Ill) / math.max(l111Il11,40),- 1,1) * math.rad(4));

local l1I11IIllll1=0;
if l1I11I1Ill.rollStart then 
local l11llI1lI1l1=(os.clock() - l1I11I1Ill.rollStart) / 0.9;
if l11llI1lI1l1 >= 1 then 
l1I11I1Ill.rollStart=nil else 

local ll1ll11llIll1=((l11llI1lI1l1 < 0.5) and ((2 * l11llI1lI1l1) * l11llI1lI1l1)) or (1 - (((((- 2) * l11llI1lI1l1) + 2) ^ 2) / 2));
l1I11IIllll1=((ll1ll11llIll1 * math.pi) * 2) * (l1I11I1Ill.rollDir or 1) end end;


local llII1III11=0;
if l1I11I1Ill.flipStart then 
local lIlIIIlI1=(os.clock() - l1I11I1Ill.flipStart) / 1.0;
if lIlIIIlI1 >= 1 then 
l1I11I1Ill.flipStart=nil else 

local ll11lIll111=((lIlIIIlI1 < 0.5) and ((2 * lIlIIIlI1) * lIlIIIlI1)) or (1 - (((((- 2) * lIlIIIlI1) + 2) ^ 2) / 2));
llII1III11=((ll11lIll111 * math.pi) * 2) * (l1I11I1Ill.flipDir or 1) end end;


ll1l1Ill1Ill.CFrame=(CFrame.lookAt(Vector3.zero,lllI11ll1Ill) * CFrame.Angles(l11lI1lIl + llII1III11,0,0)) * CFrame.Angles(0,0,l1I11I1Ill.bank + l1I11IIllll1);
lI11IIllI();
lIIllIIll1I1.Text=string.format(l1IlIl111l1II("\33\227\8\223\203\204\0",19),math.floor((math.max(lIll1lI11I - l1I11I1Ill.rest,0) * 0.28) + 0.5)) end;





local llll1lII=lIll1II1I111I.Folder .. (l1IlIl111l1II("\66\246\92\27\241\141\247\100",205) .. (tostring(game.PlaceId) .. l1IlIl111l1II("\35\142\32\33\203",173)));
local llI1I11ll1=lIll1II1I111I:ReadJSON(llll1lII);
if type(llI1I11ll1) ~= l1IlIl111l1II("\68\158\78\227\251",67) then 
llI1I11ll1={} end;

local function lI1111lI() 
local lllIl1IIIll={};
for lIlIlIl111 in pairs(llI1I11ll1) do 
table.insert(lllIl1IIIll,lIlIlIl111) end;

table.sort(lllIl1IIIll);
return lllIl1IIIll end;

local function lI1III1lI1I() 
lIll1II1I111I:WriteJSON(llll1lII,llI1I11ll1) end;

local function l11II1lIl() 
return l1l11I1lllIl.apRoute and llI1I11ll1[l1l11I1lllIl.apRoute] end;

local function lII1I1II(lIlllI1Ill) 
local l1l111Il=llI1I11ll1[lIlllI1Ill];
if not l1l111Il then 
return l1IlIl111l1II("\48\178\144\93\61\87\153\71",46),l1IlIl111l1II("",38) end;

local lI1ll1I11=# l1l111Il.p;
local lII1lll1=0;
for l11Il11II=2,lI1ll1I11 do 
local lIl1II1I1Il,lII11l1111l1=l1l111Il.p[l11Il11II - 1],l1l111Il.p[l11Il11II];
lII1lll1=lII1lll1 + Vector3.new(lII11l1111l1[1] - lIl1II1I1Il[1],lII11l1111l1[2] - lIl1II1I1Il[2],lII11l1111l1[3] - lIl1II1I1Il[3]).Magnitude end;

return lIlllI1Ill,string.format(l1IlIl111l1II("\92\157\173\55\138\117\213\162\126\80\222\116\32\118\46\44\164\73\223\96\53\201\79\102\208\161\222\56\227\3\248\43\121\252\201\20\165\16\180\216\74",41),lI1ll1I11,math.floor(lII1lll1 * 0.28),# (l1l111Il.m or {}),math.floor(lI1ll1I11 * 0.1)) end;

local function l11lI11I1l1l1() 
l1l1lIII:Refresh(lI1111lI(),true);
lIlI1I1llI:Set(lII1I1II(l1l11I1lllIl.apRoute)) end;

l1l1lIII.Callback=function() 
lIlI1I1llI:Set(lII1I1II(l1l11I1lllIl.apRoute)) end;

l1II111ll:Button({Name=l1IlIl111l1II("\83\163\123\105\35\226",180),Action=l1IlIl111l1II("\248\175\27\219\116\113",178),Callback=function() 
local lIllII1lll1=l1l11I1lllIl.apRename;
local llIlIlll=l1l11I1lllIl.apRoute;
if (((llIlIlll and llI1I11ll1[llIlIlll]) and lIllII1lll1) and (lIllII1lll1 ~= l1IlIl111l1II("",142))) and (not llI1I11ll1[lIllII1lll1]) then 
llI1I11ll1[lIllII1lll1],llI1I11ll1[llIlIlll]=llI1I11ll1[llIlIlll],nil;
lI1III1lI1I();
l11lI11I1l1l1();
l1l1lIII:Set(lIllII1lll1) end end});


l1II111ll:Button({Name=l1IlIl111l1II("\5\227\185\173\250\34\247\237\58\230\30\204",244),Action=l1IlIl111l1II("\195\159\125\249\140\66",111),Danger=true,Callback=function() 
local ll111ll1Il=l1l11I1lllIl.apRoute;
if ll111ll1Il and llI1I11ll1[ll111ll1Il] then 
llI1I11ll1[ll111ll1Il]=nil;
lI1III1lI1I();
l11lI11I1l1l1() end end});



local lll1lII111={points=nil,marks=nil,last=0};
lIlll1ll1I=function() 
if llI1llIlII11l.recording then 
llI1llIlII11l.recording=false;
local lI11Il1I1l1I=lll1lII111.points;
if lI11Il1I1l1I and ((# lI11Il1I1l1I) >= 5) then 
local lI1lI11lll=1;
while llI1I11ll1[l1IlIl111l1II("\140\18\101\187\215\226",142) .. lI1lI11lll] do 
lI1lI11lll=lI1lI11lll + 1 end;

local l11I1IlII=l1IlIl111l1II("\154\4\119\32\228\49",181) .. lI1lI11lll;
llI1I11ll1[l11I1IlII]={p=lI11Il1I1l1I,m=lll1lII111.marks};
lI1III1lI1I();
l11lI11I1l1l1();
l1l1lIII:Set(l11I1IlII);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\159\8\100\160\194\171\97\173\101",142),Content=l11I1IlII .. (l1IlIl111l1II("\229\16\251\79\49\215\222\182",188) .. ((# lI11Il1I1l1I) .. l1IlIl111l1II("\1\171\102\137\49\70\218\253\142",155))),Type=l1IlIl111l1II("\197\149\182\38\76\144\114",119),Force=true}) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\65\186\136\48\62\97\161\2\101",115),Content=l1IlIl111l1II("\7\252\31\221\161\3\58\65\190\54\214\208\113\165\51\3\197\109\149\45\20\160\191\200\4\194\27",44),Type=l1IlIl111l1II("\134\74\139\94\230\140\126",75),Force=true}) end;

lll1lII111.points=nil;
return  end;

if not llI111II1l() then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\153\14\6\75\225\104\25\192\9",165),Content=l1IlIl111l1II("\134\122\158\9\45\205\238\207\113\245\68\74\190\49\174\221\22\247\84",172),Type=l1IlIl111l1II("\17\206\189\217\4\213\21",248),Force=true});
return  end;

lll1lII111.points,lll1lII111.marks,lll1lII111.last={},{},0;
llI1llIlII11l.recording=true;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\23\134\121\214\166\87\23\112\166",60),Content=l1IlIl111l1II("\165\142\179\109\254\195\96\168\75\239\208\157\253\151\89\135\95\76\126\138\123\83\251\50\205\45\1\248\131\27\211\82\181\179\154\8\143\236\73\199\127\211\180\47\1\99\187\103\127",54),Type=l1IlIl111l1II("\73\129\122\208",83),Force=true}) end;

l1lIIllllI1l=function() 
if (llI1llIlII11l.recording and lll1lII111.points) and ((# lll1lII111.points) > 0) then 
table.insert(lll1lII111.marks,# lll1lII111.points);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\167\235\199\17",242),Content=l1IlIl111l1II("\249\190\26\202\57\55",178) .. ((# lll1lII111.marks) .. l1IlIl111l1II("\109\201\114\252\14\109\0\133",237)),Type=l1IlIl111l1II("\72\136\19\7",148),Force=true}) end end;


local function l1lllI1Ill(llII1lll1llIl) 
if (os.clock() - lll1lII111.last) < 0.1 then 
return  end;

lll1lII111.last=os.clock();
local ll1l11IlII,l11IIlIl1lI1=llII1lll1llIl.Position,llII1lll1llIl.AssemblyLinearVelocity;
local lIl1II1lII=llII1lll1llIl.CFrame.LookVector;
local l1lIll111l11=lll1lII111.points;

local l1111llIII=l1lIll111l11[# l1lIll111l11];
if (l1111llIII and (l11IIlIl1lI1.Magnitude < 0.5)) and (Vector3.new(ll1l11IlII.X - l1111llIII[1],ll1l11IlII.Y - l1111llIII[2],ll1l11IlII.Z - l1111llIII[3]).Magnitude < 0.3) then 
return  end;

if (# l1lIll111l11) < 9000 then 
table.insert(l1lIll111l11,{math.floor(ll1l11IlII.X * 10) / 10,math.floor(ll1l11IlII.Y * 10) / 10,math.floor(ll1l11IlII.Z * 10) / 10,math.floor(l11IIlIl1lI1.Magnitude),math.floor(lIl1II1lII.X * 100) / 100,math.floor(lIl1II1lII.Z * 100) / 100}) end end;




local lIll1l1IIl1l1;
local function l1I1I1I1l1lII() 
if lIll1l1IIl1l1 then 
lIll1l1IIl1l1:Destroy();
lIll1l1IIl1l1=nil end end;


local function llIIl1l1lIlIl(lll1lllIIllI) 
l1I1I1I1l1lII();
if not lll1lllIIllI then 
return  end;

lIll1l1IIl1l1=Instance.new(l1IlIl111l1II("\6\224\80\251\235\186",51));
lIll1l1IIl1l1.Name=l1IlIl111l1II("\107\172\89\203\155\102\234\155",92);
local llIl1lIllI=math.max(1,math.floor((# lll1lllIIllI.p) / 150));
for llllII11IIll=1 + llIl1lIllI,# lll1lllIIllI.p,llIl1lIllI do 
local lI1I11l11II1l,lI11I11llI=lll1lllIIllI.p[llllII11IIll - llIl1lIllI],lll1lllIIllI.p[llllII11IIll];
local l11IIIllI1l,lI1llI1I1IIl=Vector3.new(lI1I11l11II1l[1],lI1I11l11II1l[2] - 1.5,lI1I11l11II1l[3]),Vector3.new(lI11I11llI[1],lI11I11llI[2] - 1.5,lI11I11llI[3]);
local lll11lIIII1=(lI1llI1I1IIl - l11IIIllI1l).Magnitude;
if lll11lIIII1 > 0.2 then 
ll1IllI11l(l1IlIl111l1II("\6\254\109\19",200),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIll1II1I111I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lll11lIIII1),CFrame=CFrame.lookAt((l11IIIllI1l + lI1llI1I1IIl) / 2,lI1llI1I1IIl),Parent=lIll1l1IIl1l1}) end end;


lIll1l1IIl1l1.Parent=workspace end;

llI1111111lI.apPreview.Callback=function(l1IlIl11II1) 
if l1IlIl11II1 then 
llIIl1l1lIlIl(l11II1lIl()) else 

l1I1I1I1l1lII() end end;




local lIIIIlIlI={playing=false};
llI1llIlII11l.ap=lIIIIlIlI;
local function lII1Il1l(lI11IIl11) 
if not lIIIIlIlI.playing then 
return  end;

lIIIIlIlI.playing=false;
l1l1l11I();

local llIllll111ll=lII1II111I.root;
if (llIllll111ll and llIllll111ll.Parent) and (not llIllll111ll.Anchored) then 
llIllll111ll.AssemblyLinearVelocity=Vector3.new(0,math.min(llIllll111ll.AssemblyLinearVelocity.Y,0),0);
llIllll111ll.AssemblyAngularVelocity=Vector3.zero end;


if llIllll111ll and llIllll111ll.Parent then 
if lIIIIlIlI.wasRoadster and l1l11I1lllIl.vehRoadster then 
l1I11I1Ill.flying,l1I11I1Ill.phase,l1I11I1Ill.vel=true,l1IlIl111l1II("\12\102\76",114),Vector3.zero;
l1I11I1Ill.rest=math.clamp(lllI111l1(llIllll111ll),0.5,8);
l1I11I1Ill.targetH=math.max(lllI111l1(llIllll111ll),l1I11I1Ill.rest + 2);
lllI1IIl1l1(llIllll111ll) elseif lIIIIlIlI.wasFlying and l1l11I1lllIl.vehFlyOn then 

llI1llIlII11l.flying,lIll1lIlII.vel=true,Vector3.zero;
lllI1IIl1l1(llIllll111ll) end end;


if lI11IIl11 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\224\201\110\180\43\74\181\104\138",118),Content=lI11IIl11,Type=l1IlIl111l1II("\165\69\48\73",64),Force=true}) end end;


local function l1llIII1II11I(lI11I1I11ll1) 
local ll1I1lII1lII,llllllII=nil,l1l11I1lllIl.fmRange or 20;
for lI111IIlIl,l11l11I11ll1 in ipairs(workspace:GetDescendants()) do 
if l11l11I11ll1:IsA(l1IlIl111l1II("\156\89\57\94\128\115\212\196\159\127\61\88\128\75\134",64)) and l11l11I11ll1.Enabled then 
local l11llIII1l=l11l11I11ll1.Parent;
local lII1II1IIlI=l11llIII1l and ((l11llIII1l:IsA(l1IlIl111l1II("\145\250\34\234\54\180\186\83",26)) and l11llIII1l.Position) or (l11llIII1l:IsA(l1IlIl111l1II("\157\79\50\119\186\102\192\37\120\171",80)) and l11llIII1l.WorldPosition));
if lII1II1IIlI then 
local l1IlIII1I1=(lII1II1IIlI - lI11I1I11ll1).Magnitude;
if l1IlIII1I1 < llllllII then 
ll1I1lII1lII,llllllII=l11l11I11ll1,l1IlIII1I1 end end end end;




if ll1I1lII1lII and fireproximityprompt then 
pcall(fireproximityprompt,ll1I1lII1lII);
return true end;

return false end;

l1l111l1lI1II=function() 
if lIIIIlIlI.playing then 
lII1Il1l(l1IlIl111l1II("\15\207\169\230\41\235\73\238",208));
return  end;

local l1I11II1=l11II1lIl();
if (not l1I11II1) or ((# l1I11II1.p) < 2) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\32\9\46\244\107\10\245\40\202",182),Content=l1IlIl111l1II("\101\15\226\131\250\211\84\166\246\242\26\144\253\38\193\126\206\168\66\8\56\239\86\18\5\57\233\117\118\161\49\152\62\41\202\236\199\57\241\7\95\14\117\177\193\6\161\57\178\206\62\44\81\139\75\195\134\128\68\219\92\159\31",223),Type=l1IlIl111l1II("\107\154\244\184\112\160\10",144),Force=true});
return  end;

local ll1II111l1l1I=llI111II1l();
local lI1111l1I=lII1II111I.root;
if not (ll1II111l1l1I and lI1111l1I) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\128\169\206\20\139\234\85\136\106",22),Content=l1IlIl111l1II("\128\242\37\175\15\187\232\70\106\73\180\104\153\210\139\161\48\95\207",26),Type=l1IlIl111l1II("\10\213\113\16\252\118\19",221),Force=true});
return  end;

if not lIIIllIl(lI1111l1I) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\82\46\229\32\214\124\228\8\126",218),Content=l1IlIl111l1II("\138\45\76\149\113\220\63\68\196\166\213\13\199\19\76\5\219\186\201\77\149\56\163\207\46\0\43\146\93\230\186\154\75\220\168\125\64\175\91\102\172\194\183\102\164\51\105\45\251\90\115",137),Type=l1IlIl111l1II("\239\90\64\10\56\175\210",229),Force=true});
return  end;

lIIIIlIlI.wasFlying=llI1llIlII11l.flying;
lIIIIlIlI.wasRoadster=l1I11I1Ill.flying;
if llI1llIlII11l.flying then 
llI1llIlII11l.flying=false end;

if l1I11I1Ill.flying then 
l1I11I1Ill.flying,l1I11I1Ill.phase=false,nil end;

lIIIIlIlI.route,lIIIIlIlI.i,lIIIIlIlI.dir,lIIIIlIlI.loops,lIIIIlIlI.started=l1I11II1,1,1,0,os.clock();
lIIIIlIlI.wait,lIIIIlIlI.vel=nil,lI1111l1I.AssemblyLinearVelocity;
lIIIIlIlI.marks={};
for ll1IIIIl11lI,lII11lll1I in ipairs(l1I11II1.m or {}) do 
lIIIIlIlI.marks[lII11lll1I]=true end;


local lllI1111,l1IIIIlIll1=1,math.huge;
for ll1I11lI11llI,llIl11l1l1 in ipairs(l1I11II1.p) do 
local l11l11IIl1=(Vector3.new(llIl11l1l1[1],llIl11l1l1[2],llIl11l1l1[3]) - lI1111l1I.Position).Magnitude;
if l11l11IIl1 < l1IIIIlIll1 then 
lllI1111,l1IIIIlIll1=ll1I11lI11llI,l11l11IIl1 end end;



local ll11IIl1lI1ll=lllI1111 > ((# l1I11II1.p) - math.max(3,math.floor((# l1I11II1.p) * 0.05)));
if (l1IIIIlIll1 < 25) and (not ll11IIl1lI1ll) then 
lIIIIlIlI.i,lIIIIlIlI.toStart=lllI1111,false else 

lIIIIlIlI.i,lIIIIlIlI.toStart=1,(l1l11I1lllIl.apGoStart ~= false) or ll11IIl1lI1ll end;

lIIIIlIlI.playing=true;
lllI1IIl1l1(lI1111l1I);
if l1l11I1lllIl.apPreview then 
llIIl1l1lIlIl(l1I11II1) end end;


local function l1Illl1ll1llI(lIll1IIlll11I) 
return Vector3.new(lIll1IIlll11I[1],lIll1IIlll11I[2],lIll1IIlll11I[3]) end;

local function lllIl1lI111l(l1lll11IIl1l1) 
local l1IIlI1ll=l1l11I1lllIl.apSpeedMode or l1IlIl111l1II("\54\220\58\176",12);
local lIlII1I111I;
if l1IIlI1ll == l1IlIl111l1II("\150\118\180\10\26",163) then 
lIlII1I111I=l1l11I1lllIl.apFixed or 150 elseif l1IIlI1ll == l1IlIl111l1II("\34\201\69\81\78\223",212) then 

lIlII1I111I=math.max(l1lll11IIl1l1[4],15) * (l1l11I1lllIl.apMult or 1.5) else 

lIlII1I111I=math.max(l1lll11IIl1l1[4],15) end;

if l1l11I1lllIl.apLimitOn then 
lIlII1I111I=math.min(lIlII1I111I,l1l11I1lllIl.apLimit or 300) end;

return lIlII1I111I end;

local function l1l1IlIIIIl(lll1lIIl) 
local lIlIIl1l=lIIIIlIlI.route;
lIIIIlIlI.loops=lIIIIlIlI.loops + 1;
local ll11IIIl=l1l11I1lllIl.apLoop or l1IlIl111l1II("\110\128\44\78",157);
if (ll11IIIl == l1IlIl111l1II("\21\100\170\37",135)) or (l1l11I1lllIl.apLoopsOn and (lIIIIlIlI.loops >= (l1l11I1lllIl.apLoops or 10))) then 
lII1Il1l(l1IlIl111l1II("\123\38\72\131\80\236\45\79\179\201\191\27\213\103\52",121));
return  end;

if l1l11I1lllIl.apWaitOn then 
lIIIIlIlI.wait=os.clock() + (l1l11I1lllIl.apWait or 3) end;

if ll11IIIl == l1IlIl111l1II("\213\202\52\158\185\3\81\48\230",252) then 
lIIIIlIlI.dir=- lIIIIlIlI.dir;
lIIIIlIlI.i=((lIIIIlIlI.dir == 1) and 1) or (# lIlIIl1l.p) else 

lIIIIlIlI.dir=1;
if l1l11I1lllIl.apReturn == l1IlIl111l1II("\147\223\61\57\72\136\86\195",47) then 
local lI1Il1lI1Ill=lIlIIl1l.p[1];
lll1lIIl.CFrame=CFrame.lookAt(l1Illl1ll1llI(lI1Il1lI1Ill),l1Illl1ll1llI(lI1Il1lI1Ill) + Vector3.new(lI1Il1lI1Ill[5],0,lI1Il1lI1Ill[6]));
lIIIIlIlI.i=2 else 

lIIIIlIlI.i,lIIIIlIlI.toStart=1,true end end end;



local function lIIlll11l(lI1IIl111,lI1lIlllllIl1,l11I1I11IIIl,lIlIIl1Ill11) 
lIlI111lII1(lIlIIl1Ill11);
local ll1l11ll11Il=lIIIIlIlI.route;
if l1l11I1lllIl.apTimeOn and ((os.clock() - lIIIIlIlI.started) > ((l1l11I1lllIl.apTime or 30) * 60)) then 
lII1Il1l(l1IlIl111l1II("\82\166\2\114\237\119\251\76\53\207\230\228\60\239\78\168\243\59\241",152));
return  end;


if l1l11I1lllIl.apTakeover ~= false then 
local lIl1lIl1,llIl1l1l11II1=l1ll1II111(lI1lIlllllIl1,l11I1I11IIIl);
if ((l11I11l1I1.brake or (l11I1I11IIIl.MoveDirection.Magnitude > 0.3)) or (math.abs(lIl1lIl1) > 0.3)) or (math.abs(llIl1l1l11II1) > 0.5) then 
lII1Il1l(l1IlIl111l1II("\131\213\16\138\125\75\29\200\19\212\7\202\52\219",194));
return  end end;


if lIIIIlIlI.wait then 
l11I11llll1.VectorVelocity=Vector3.zero;
lIIIIlIlI.vel=Vector3.zero;
lI11IIllI();
if os.clock() < lIIIIlIlI.wait then 
return  end;

lIIIIlIlI.wait=nil end;

local lIlIlI11I1I=ll1l11ll11Il.p[lIIIIlIlI.i];
local l1I1111I1=l1Illl1ll1llI(lIlIlI11I1I);
local llIl1111111l=lIlIIl1Ill11.Position;
local lI1I1l1ll;
if lIIIIlIlI.toStart then 
lI1I1l1ll=math.max(l1l11I1lllIl.apFixed or 150,80);
if (l1I1111I1 - llIl1111111l).Magnitude < 6 then 
lIIIIlIlI.toStart=false end else 


lI1I1l1ll=lllIl1lI111l(lIlIlI11I1I);

local lIIII1Il1111l=math.max(3,(lI1I1l1ll * lI1IIl111) * 2.5);
local llI11111I=0;
while ((l1I1111I1 - llIl1111111l).Magnitude < lIIII1Il1111l) and (llI11111I < 20) do 
llI11111I=llI11111I + 1;
if lIIIIlIlI.marks[lIIIIlIlI.i] and l1l11I1lllIl.vehFarmOn then 
lIIIIlIlI.marks[lIIIIlIlI.i]=nil;
if (l1l11I1lllIl.fmWait or 3) > 0 then 
lIIIIlIlI.wait=os.clock() + (l1l11I1lllIl.fmWait or 3) end;

if l1l11I1lllIl.fmInteract ~= false then 
l1llIII1II11I(llIl1111111l) end end;


local lIIl1I1I1ll=lIIIIlIlI.i + lIIIIlIlI.dir;
if (lIIl1I1I1ll < 1) or (lIIl1I1I1ll > (# ll1l11ll11Il.p)) then 
l1l1IlIIIIl(lIlIIl1Ill11);
return  end;

lIIIIlIlI.i=lIIl1I1I1ll;
lIlIlI11I1I=ll1l11ll11Il.p[lIIIIlIlI.i];
l1I1111I1=l1Illl1ll1llI(lIlIlI11I1I) end end;


local l1Il11lIIlI=l1I1111I1 - llIl1111111l;
local lIllI1I1=((l1Il11lIIlI.Magnitude > 0.01) and (l1Il11lIIlI.Unit * lI1I1l1ll)) or Vector3.zero;
lIIIIlIlI.vel=lIIIIlIlI.vel:Lerp(lIllI1I1,math.min(lI1IIl111 * 6,1));
l11I11llll1.VectorVelocity=lIIIIlIlI.vel;
local lIlI111lIIl1=Vector3.new(lIIIIlIlI.vel.X,0,lIIIIlIlI.vel.Z);
local l1lI1l1llIlI=((lIlI111lIIl1.Magnitude > 2) and lIlI111lIIl1.Unit) or l1I1llI1IlI(lIlIIl1Ill11.CFrame.LookVector);
if (lIIIIlIlI.dir == (- 1)) and lIlIlI11I1I[5] then 

l1lI1l1llIlI=l1I1llI1IlI(Vector3.new(lIlIlI11I1I[5],0,lIlIlI11I1I[6])) end;

local ll111llllIll=math.clamp(lIIIIlIlI.vel.Y / math.max(lI1I1l1ll,20),- 0.6,0.6) * 0.5;
ll1l1Ill1Ill.CFrame=CFrame.lookAt(Vector3.zero,l1lI1l1llIlI) * CFrame.Angles(ll111llllIll,0,0);
lI11IIllI();
lIIllIIll1I1.Text=string.format(l1IlIl111l1II("\96\179\33\39\14\194\19\90\144",148),math.floor((lIIIIlIlI.i / (# ll1l11ll11Il.p)) * 100)) end;





local lI11lIIlIII={};
local function lIIII1lIl111I() 
for l1IIl1I11I,lIlIllI1IIl in pairs(lI11lIIlIII) do 
if l1IIl1I11I.Parent then 
l1IIl1I11I.CanCollide=lIlIllI1IIl end end;


lI11lIIlIII={} end;

l1l111IlI1(l11Il1ll1II1.Stepped:Connect(function() 
local ll1I1IlII=(lI1I1lllI() and l1l11I1lllIl.vehNoclip) or (lIIIIlIlI.playing and (l1l11I1lllIl.apNoclip ~= false));
if ll1I1IlII and lII1II111I.all then 
for l1II1Ill1I,lIIl1l11IllI1 in ipairs(lII1II111I.all) do 
if lIIl1l11IllI1.Parent and lIIl1l11IllI1.CanCollide then 
if lI11lIIlIII[lIIl1l11IllI1] == nil then 
lI11lIIlIII[lIIl1l11IllI1]=true end;

lIIl1l11IllI1.CanCollide=false end end elseif next(lI11lIIlIII) then 



lIIII1lIl111I() end end));






local lIl11IIIIII;



local lIll11lI={l1IlIl111l1II("\90\36\82\156\80",121),l1IlIl111l1II("\174\216\60\252\77",210),l1IlIl111l1II("\144\224\40\251",42),l1IlIl111l1II("\56\194\164\195",192),l1IlIl111l1II("\174\195\23\207",194),l1IlIl111l1II("\55\110\162\123",154),l1IlIl111l1II("\44\130\240\160",53),l1IlIl111l1II("\235\92\47\249",217),l1IlIl111l1II("\10\152\227\35",41),l1IlIl111l1II("\125\170\104",99),l1IlIl111l1II("\39\253\93\233\235\164",51)};
local function ll1I1II11(l1III1I1l) 
l1III1I1l=string.lower(l1III1I1l);
for lIlI11Illl,lII1llllIIl in ipairs(lIll11lI) do 
if string.find(l1III1I1l,lII1llllIIl,1,true) then 
return true end end;


return false end;

local function llIIl1IlI1II1(ll1IIIlIl) 
local lIIl11l1III=string.lower(ll1IIIlIl.Name);
if (string.find(lIIl11l1III,l1IlIl111l1II("\71\151\73\234\242",67),1,true) or string.find(lIIl11l1III,l1IlIl111l1II("\210\153\87\208",103),1,true)) or string.find(lIIl11l1III,l1IlIl111l1II("\51\67\163\185",175),1,true) then 
return true end;

return ((((((((lIIl11l1III == l1IlIl111l1II("\91\44",81)) or (lIIl11l1III == l1IlIl111l1II("\38\253",51))) or (lIIl11l1III == l1IlIl111l1II("\242\35",243))) or (lIIl11l1III == l1IlIl111l1II("\111\18",113))) or (lIIl11l1III == l1IlIl111l1II("\169\5",188))) or (lIIl11l1III == l1IlIl111l1II("\110\157",144))) or (lIIl11l1III == l1IlIl111l1II("\144\105",112))) or (lIIl11l1III == l1IlIl111l1II("\33\198",237))) or (lIIl11l1III == l1IlIl111l1II("\56\72",82)) end;

local l1IIIlIlll1II={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1lIIlllII;
local function lIII1I11l() 
if ll1lIIlllII ~= nil then 
return ll1lIIlllII or nil end;

ll1lIIlllII=false;
for llIlll11I,l1ll1I1I1 in ipairs({game:GetService(l1IlIl111l1II("\183\102\138\53\93\176\191\202\4\194\102\92\1\213\86\216\16",156)),game:GetService(l1IlIl111l1II("\222\14\102\10\192\61\156\132\195\11\201\158\95\136\70",0)),workspace}) do 
local l11II1ll1Il,l1IIIlII11l=pcall(l1ll1I1I1.GetDescendants,l1ll1I1I1);
if l11II1ll1Il then 
for lIIl1lI1llII,l11IlIlll1lll in ipairs(l1IIIlII11l) do 
if (l11IlIlll1lll:IsA(l1IlIl111l1II("\205\129\254\199\25\160\182\217\60\148\228\51\145\121\201",241)) and ll1I1II11(l11IlIlll1lll.Name)) and (not l11IlIlll1lll:IsDescendantOf(lII1II111I.model or game)) then 
ll1lIIlllII=l11IlIlll1lll;
return l11IlIlll1lll end end end end;




return nil end;


local function lII111ll1IIII(l1lIlI11,llIl1IllIl1) 
local lI1I11ll1llI1,lllI111I1IIl1={},{};
local function lIlIII1III1(l111l11ll) 
local llll1Il11I11=l111l11ll.AssemblyRootPart;
if (((llll1Il11I11 and (llll1Il11I11 ~= llIl1IllIl1)) and (not lllI111I1IIl1[llll1Il11I11])) and (llll1Il11I11.Size.Magnitude > 1)) and ((# lI1I11ll1llI1) < 8) then 
lllI111I1IIl1[llll1Il11I11]=true;
table.insert(lI1I11ll1llI1,llll1Il11I11) end end;



for llIIIl11IlIl,llll11I11Il1I in ipairs(lII1II111I.loose) do 
local ll1lll11=string.lower(llll11I11Il1I.Name);
if llll11I11Il1I.Parent and ((string.find(ll1lll11,l1IlIl111l1II("\202\168\201\54\252",209),1,true) or string.find(ll1lll11,l1IlIl111l1II("\30\99\71\159",114),1,true)) or string.find(ll1lll11,l1IlIl111l1II("\233\153\254\214",241),1,true)) then 
lIlIII1III1(llll11I11Il1I) end end;



if (# lI1I11ll1llI1) == 0 then 
for l11llII1,l1I1ll1I1I1l in ipairs(l1lIlI11:GetDescendants()) do 
if l1I1ll1I1I1l:IsA(l1IlIl111l1II("\133\217\178\100\165\80\101\34\250\93\47\246\60\194\159",161)) or l1I1ll1I1I1l:IsA(l1IlIl111l1II("\222\153\224\218\30\167\168\213\26\152\225\4\138\114\200\162\127\17\117\173\116",241)) then 
for l1lII1l1l1lI,l1I11llI in ipairs({l1I1ll1I1I1l.Attachment0,l1I1ll1I1I1l.Attachment1}) do 
local lllIlllI1I1Il=l1I11llI and l1I11llI.Parent;
if lllIlllI1I1Il and lllIlllI1I1Il:IsA(l1IlIl111l1II("\152\219\22\207\89\69\0\215",194)) then 
local ll111lII=lllIlllI1I1Il.Size;
local ll1Il11Il=((math.abs(ll111lII.Y - ll111lII.Z) < 0.5) or (math.abs(ll111lII.X - ll111lII.Y) < 0.5)) or (math.abs(ll111lII.X - ll111lII.Z) < 0.5);
if ll1Il11Il then 
lIlIII1III1(lllIlllI1I1Il) end end end end end end;






return lI1I11ll1llI1 end;

local function lII1llII1ll() 
for l11I111l111I1,lIIIlI1I1 in ipairs(l1IIIlIlll1II.emitters) do 
local lI1lllI1l=lIIIlI1I1.obj;
if lI1lllI1l.Parent then 
pcall(function() 
lI1lllI1l.Enabled=lIIIlI1I1.enabled;
if lI1lllI1l:IsA(l1IlIl111l1II("\137\56\95\147\108\159\55\83\232\189\213\23\212\86\88",137)) then 
lI1lllI1l.Rate=lIIIlI1I1.rate end end) end end;




for lIl1IllIl1lll,lI1II11l1lll in ipairs(l1IIIlIlll1II.cloned) do 
pcall(lI1II11l1lll.Destroy,lI1II11l1lll) end;

local lllllllIlI1Il=l1IIIlIlll1II.model;
if (lllllllIlI1Il and lllllllIlI1Il.Parent) and (lllllllIlI1Il:GetAttribute(l1IlIl111l1II("\231\185\104\185\162",106)) ~= nil) then 
pcall(lllllllIlI1Il.SetAttribute,lllllllIlI1Il,l1IlIl111l1II("\37\233\32\198\107",219),false) end;

l1IIIlIlll1II.model,l1IIIlIlll1II.emitters,l1IIIlIlll1II.cloned,l1IIIlIlll1II.level=nil,{},{},nil end;

local function lIl1ll11III(lII1I11lI1I) 
lII1llII1ll();
l1IIIlIlll1II.model=lII1I11lI1I;
for l1l1Ill11I1I1,lI11ll111I in ipairs(lII1I11lI1I:GetDescendants()) do 
if ((lI11ll111I:IsA(l1IlIl111l1II("\109\33\94\167\121\192\214\121\156\52\68\147\113\153\41",81)) or lI11ll111I:IsA(l1IlIl111l1II("\139\22\29\79\244",165))) and lI11ll111I.Parent) and ((ll1I1II11(lI11ll111I.Name) or ll1I1II11(lI11ll111I.Parent.Name)) or (lI11ll111I.Parent:IsA(l1IlIl111l1II("\65\10\210\26\230\100\10\227",202)) and llIIl1IlI1II1(lI11ll111I.Parent))) then 
table.insert(l1IIIlIlll1II.emitters,{obj=lI11ll111I,enabled=lI11ll111I.Enabled,rate=(lI11ll111I:IsA(l1IlIl111l1II("\240\14\238\75\71\11\193\168\244\6\208\4\187\199\43",211)) and lI11ll111I.Rate) or 0}) end end;


if (# l1IIIlIlll1II.emitters) == 0 then 
local ll1llIIlll1I=lIII1I11l();
if ll1llIIlll1I then 
for l11llIll,lllI11IlIlIII in ipairs(lII1II111I.all) do 
if (lllI11IlIlIII.Parent and llIIl1IlI1II1(lllI11IlIlIII)) and ((# l1IIIlIlll1II.cloned) < 6) then 
local llIl1lllI1=ll1llIIlll1I:Clone();
llIl1lllI1.Enabled=false;
llIl1lllI1.Parent=lllI11IlIlIII;
table.insert(l1IIIlIlll1II.cloned,llIl1lllI1);
table.insert(l1IIIlIlll1II.emitters,{obj=llIl1lllI1,enabled=false,rate=llIl1lllI1.Rate}) end end end end end;





local function ll11lII1lI11(llIlI1IlIl1,l11II1lI) 
if l1IIIlIlll1II.model ~= llIlI1IlIl1 then 
lIl1ll11III(llIlI1IlIl1) end;

if (llIlI1IlIl1:GetAttribute(l1IlIl111l1II("\146\242\28\131\253",23)) ~= nil) and (llIlI1IlIl1:GetAttribute(l1IlIl111l1II("\4\253\85\249\250",51)) ~= true) then 
pcall(llIlI1IlIl1.SetAttribute,llIlI1IlIl1,l1IlIl111l1II("\131\200\56\58\76",47),true) end;

local lI1l1l11l1=(os.clock() - l1IIIlIlll1II.lastEmit) > 0.12;
if lI1l1l11l1 then 
l1IIIlIlll1II.lastEmit=os.clock() end;

for llll1IlIIll,lI11l1111ll11 in ipairs(l1IIIlIlll1II.emitters) do 
local lllI1l11l=lI11l1111ll11.obj;
if lllI1l11l.Parent then 
lllI1l11l.Enabled=true;
if lllI1l11l:IsA(l1IlIl111l1II("\17\231\167\188\231\36\187\250\16\254\3\221\176\70\60",244)) then 
lllI1l11l.Rate=math.max(lI11l1111ll11.rate,15) * (0.3 + (l11II1lI * 0.4));

if lI1l1l11l1 then 
pcall(lllI1l11l.Emit,lllI1l11l,l11II1lI) end end end end end;





local function lI1l11lll() 
l1l11I1Il.Visible,ll1I1Ill.Visible=false,false;
if l1IIIlIlll1II.model then 
lII1llII1ll() end;

if lI1I1lI111 then 
lI1I1lI111=false;
l1lIIIlIlIIll();
if llI1llIlII11l.zoomSaved then 
ll11IIIlll.CameraMaxZoomDistance=llI1llIlII11l.zoomSaved[2];
ll11IIIlll.CameraMinZoomDistance=llI1llIlII11l.zoomSaved[1];
llI1llIlII11l.zoomSaved=nil end;

for lIII1I11IIIlI in pairs(lIl1111lI1) do 
lIll11llI(lIII1I11IIIlI) end end end;



l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function(ll1I1l1ll1) 
l11lIIl11III();
if not l1l1l111I1I() then 
if llI1llIlII11l.jumpLocked then 
pcall(function() 
llI1llIlII11l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI1llIlII11l.jumpLocked=nil end;

lI1l11lll();
if l11I11llll1 then 
l1l1l11I() end;

llI1llIlII11l.flying,l1I11I1Ill.flying,llI1llIlII11l.recording=false,false,false;
if lIIIIlIlI.playing then 
lII1Il1l() end;

return  end;

local llllII1I1lll=llII1I11l1();
local ll1IlI1IIII=llllII1I1lll and llI111II1l();
local lIl111lII1l=lII1II111I.root;
if llI1llIlII11l.jumpLocked and (not ((ll1IlI1IIII and lIl111lII1l) and lIl111lII1l.Parent)) then 
pcall(function() 
llI1llIlII11l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

llI1llIlII11l.jumpLocked=nil end;

if not ((ll1IlI1IIII and lIl111lII1l) and lIl111lII1l.Parent) then 
lI1l11lll();
if l11I11llll1 then 
l1l1l11I() end;

llI1llIlII11l.flying,l1I11I1Ill.flying,l1I11I1Ill.phase,llI1llIlII11l.cruise=false,false,nil,false;
if lIIIIlIlI.playing then 
lIIIIlIlI.paused=true end;

return  end;

if lIIIIlIlI.paused and lIIIIlIlI.playing then 

lIIIIlIlI.paused=false;
lllI1IIl1l1(lIl111lII1l) end;

local l1l1lIll=lIl111lII1l.AssemblyLinearVelocity;
local l1111l11I=Vector3.new(l1l1lIll.X,0,l1l1lIll.Z).Magnitude;

local llIlIIII11111=l1l11I1lllIl.vehSeatLock ~= false;
if llllII1I1lll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llIlIIII11111 then 
llllII1I1lll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llIlIIII11111);
llI1llIlII11l.jumpLocked=(llIlIIII11111 and llllII1I1lll) or nil end;



local llI11IIlII=(l1l11I1lllIl.vehPad ~= false) and l11Ill1II.TouchEnabled;
l1l11I1Il.Visible=llI11IIlII == true;

if (((not llI11IIlII) and l11Ill1II.TouchEnabled) and l1l1l111I1I()) and (not llI1llIlII11l.padHint) then 
llI1llIlII11l.padHint=true;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\130\125\198\161\100\181\181\65\126\142\242\162\118\160\30\32\55\237\122\71\242\45\196",88),Content=l1IlIl111l1II("\75\241\75\55\214\148\241\123\182\11\129\251\47\165\215\48\225\23\243\240\5\12\86\130\110\210\220\131\241\35\64\155\73\155\45\77",189),Type=l1IlIl111l1II("\208\87\43\232",233)}) end;

ll1I1Ill.Visible=not llI11IIlII;
if llI11IIlII then 
ll1IIlIl1l11.Text=tostring(math.floor(((l1111l11I * 0.28) * 3.6) + 0.5));
local llIIl1I1=l1l1lIll:Dot(l1I1llI1IlI(ll1IlI1IIII.CFrame.LookVector));
l11l1llllllll((((lIl111lII1l.Anchored and l1IlIl111l1II("\70",215)) or (((llIIl1I1 < (- 2)) and (not lI1I1lllI())) and l1IlIl111l1II("\63",205))) or (((l1111l11I < 1) and (not lI1I1lllI())) and l1IlIl111l1II("\147",177))) or l1IlIl111l1II("\50",232));

local lllI11lII=(l1l11I1lllIl.vehFlightUI ~= false) and (lI1I1lllI() == true);
if lllI11lII ~= lI1I1lI111 then 
lI1I1lI111=lllI11lII;
if lI1I1lI111 then 
lI11I1l11();

if l1l11I1lllIl.vehZoomLock ~= false then 
local lI1IlIlIl=workspace.CurrentCamera;
local ll1IllIllIl11=math.clamp((lI1IlIlIl.CFrame.Position - lI1IlIlIl.Focus.Position).Magnitude,12,80);
llI1llIlII11l.zoomSaved={ll11IIIlll.CameraMinZoomDistance,ll11IIIlll.CameraMaxZoomDistance};
ll11IIIlll.CameraMaxZoomDistance=math.max(ll1IllIllIl11,ll11IIIlll.CameraMinZoomDistance);
ll11IIIlll.CameraMinZoomDistance=ll1IllIllIl11;
ll11IIIlll.CameraMaxZoomDistance=ll1IllIllIl11 end else 


l1lIIIlIlIIll();
if llI1llIlII11l.zoomSaved then 
ll11IIIlll.CameraMaxZoomDistance=llI1llIlII11l.zoomSaved[2];
ll11IIIlll.CameraMinZoomDistance=llI1llIlII11l.zoomSaved[1];
llI1llIlII11l.zoomSaved=nil end end;


for lIl1II1lII1 in pairs(lIl1111lI1) do 
lIll11llI(lIl1II1lII1) end;

l1IlIlIl1lI=l1IlIl111l1II("",17) end;

if lI1I1lI111 and ((os.clock() - (llI1llIlII11l.lastHide or 0)) > 0.5) then 

llI1llIlII11l.lastHide=os.clock();
lI11I1l11() end;

for lIIl111I11,l1l1lII1I in pairs(lIl1111lI1) do 
l1l1lII1I.gui.Visible=l1l1lII1I.show() == true end;


local l1IllIII=l1IlIl111l1II("",131);
for lIlIlIlll11,l1I1lI111ll in ipairs(lI1Il1III1) do 
if lIl1111lI1[l1I1lI111ll] and lIl1111lI1[l1I1lI111ll].gui.Visible then 
l1IllIII=l1IllIII .. (l1I1lI111ll .. l1IlIl111l1II("\77",182)) end end;




if (not lll1Il11) and ((l1IllIII ~= l1IlIlIl1lI) or ((os.clock() - (llI1llIlII11l.lastPlace or 0)) > 3)) then 
l1IlIlIl1lI=l1IllIII;
llI1llIlII11l.lastPlace=os.clock();
task.defer(ll1Il1Illl1I) end;

lllll11IIllI.fly(llI1llIlII11l.flying);
lllll11IIllI.rocket(l11I11l1I1.rocket);
lllll11IIllI.n2o(l11I11l1I1.n2o);
lllll11IIllI.boost(l1l11I1lllIl.vehBoost == true);
lllll11IIllI.brake(l11I11l1I1.brake);
lllll11IIllI.cruise(llI1llIlII11l.cruise == true);
lllll11IIllI.smoke(l1l11I1lllIl.vehSmokeOn == true);
lllll11IIllI.up(l11I11l1I1.up);
lllll11IIllI.down(l11I11l1I1.down);
lllll11IIllI.r_fly(l1I11I1Ill.flying);
lllll11IIllI.r_thrust(l11I11l1I1.thrust);
lllll11IIllI.r_roll(l1I11I1Ill.rollStart ~= nil);
lllll11IIllI.r_flipf((l1I11I1Ill.flipStart ~= nil) and (l1I11I1Ill.flipDir == (- 1)));
lllll11IIllI.r_flipb((l1I11I1Ill.flipStart ~= nil) and (l1I11I1Ill.flipDir == 1));
lllll11IIllI.r_hover(l1l11I1lllIl.rdHoverHold ~= false);
lllll11IIllI.rec(llI1llIlII11l.recording);
lllll11IIllI.play(lIIIIlIlI.playing);
if not (lI1I1lllI() or lIIIIlIlI.playing) then 
lIIllIIll1I1.Text=(llI1llIlII11l.recording and l1IlIl111l1II("\113\14\194",234)) or l1IlIl111l1II("",181) end else 


ll1I1Ill.Text=string.format(l1IlIl111l1II("\44\205\253\100\161\3\24\38\63\55\204\54\180\67\17\49\182\113",89),math.floor(l1111l11I + 0.5),math.floor(((l1111l11I * 0.28) * 3.6) + 0.5)) end;


local lllI11lIII=(l1l11I1lllIl.vehDriftOn and l1l11I1lllIl.vehSmokeOn) and (not lI1I1lllI());
if lllI11lIII and lII1II111I.model then 
if l1l11I1lllIl.vehSmokeLocal then 
ll11lII1lI11(lII1II111I.model,l1l11I1lllIl.vehSmokeLevel or 6) elseif l1IIIlIlll1II.model then 

lII1llII1ll() end;



if (l1111l11I < 8) and (not l11I11l1I1.brake) then 
if lIl111lII1l.Anchored then 
lIl111lII1l.Anchored=false end;


if (not llI1llIlII11l.burnout) or (not llI1llIlII11l.burnoutAt) then 
llI1llIlII11l.burnoutAt=lIl111lII1l.Position end;

local lIlll1IIlI11I=((llI1llIlII11l.burnoutAt - lIl111lII1l.Position) * Vector3.new(1,0,1)) * 4;
if lIlll1IIlI11I.Magnitude > 6 then 
lIlll1IIlI11I=lIlll1IIlI11I.Unit * 6 end;

lIl111lII1l.AssemblyLinearVelocity=Vector3.new(lIlll1IIlI11I.X,math.min(lIl111lII1l.AssemblyLinearVelocity.Y,0),lIlll1IIlI11I.Z);
lIl111lII1l.AssemblyAngularVelocity=Vector3.zero;
local ll1ll1IlI=ll1IlI1IIII.CFrame.RightVector;
local l1Illl11111l=30 + ((l1l11I1lllIl.vehSmokeLevel or 6) * 8);
local l1I1ll1I1l=l1IIIlIlll1II.wheels;
if (not l1I1ll1I1l) or (l1IIIlIlll1II.wheelsModel ~= lII1II111I.model) then 

l1I1ll1I1l=lII111ll1IIII(lII1II111I.model,lIl111lII1l);
l1IIIlIlll1II.wheels,l1IIIlIlll1II.wheelsModel=l1I1ll1I1l,lII1II111I.model end;

for l1II11111ll,lll1lIl1111 in ipairs(l1I1ll1I1l) do 
if lll1lIl1111.Parent then 
lll1lIl1111.AssemblyAngularVelocity=ll1ll1IlI * l1Illl11111l end end;


llI1llIlII11l.burnout=true end elseif l1IIIlIlll1II.model or l1IIIlIlll1II.wheels then 


lII1llII1ll();
l1IIIlIlll1II.wheels,l1IIIlIlll1II.wheelsModel=nil,nil end;

if llI1llIlII11l.burnout and (not (lllI11lIII and (l1111l11I < 8))) then 
llI1llIlII11l.burnout,llI1llIlII11l.burnoutAt=false,nil end;

if lIl111lII1l.Anchored then 
if (llI1llIlII11l.flying or l1I11I1Ill.flying) or lIIIIlIlI.playing then 


lIl111lII1l.Anchored=false else 


return  end end;


if llI1llIlII11l.recording then 
l1lllI1Ill(lIl111lII1l) end;

if lIIIIlIlI.playing then 
lIIlll11l(ll1I1l1ll1,ll1IlI1IIII,llllII1I1lll,lIl111lII1l);
return  end;

if l1l11I1lllIl.vehRoadster and l1I11I1Ill.flying then 
llll1Illl(ll1I1l1ll1,ll1IlI1IIII,llllII1I1lll,lIl111lII1l);
return  end;

if llI1llIlII11l.flying then 
if l1l11I1lllIl.vehFlyOn then 
llI1l1l1lI11(ll1I1l1ll1,ll1IlI1IIII,llllII1I1lll,lIl111lII1l);
return  end;

llI1llIlII11l.flying=false end;

if l11I11llll1 then 
l1l1l11I() end;



local l1I1lIlI=l1I1llI1IlI(ll1IlI1IIII.CFrame.LookVector);
local l11II1l11=l1I1llI1IlI(ll1IlI1IIII.CFrame.RightVector);
local l11lI11II,l1lI1IIII=l1ll1II111(ll1IlI1IIII,llllII1I1lll);
local lI1lIIIlI=l1l1lIll:Dot(l1I1lIlI);
local llII111lI11I=l1l1lIll:Dot(l11II1l11);
local ll1I1lII1l=Vector3.zero;
local llIII1lI1=lII1II111I.model;

local lI1ll1l1=(lII1II111I.afterAlong and ((lI1lIIIlI - lII1II111I.afterAlong) / math.max(ll1I1l1ll1,1 / 240))) or 0;
lII1II111I.acc=(lII1II111I.acc or 0) + ((lI1ll1l1 - (lII1II111I.acc or 0)) * math.min(ll1I1l1ll1 * 6,1));
local l1111I1lI1=llIII1lI1 and (((llIII1lI1:GetAttribute(l1IlIl111l1II("\4\253\78\60\228\53\53",216)) == true) or (llIII1lI1:GetAttribute(l1IlIl111l1II("\94\137\231\189\124\189",144)) == true)) or (llIII1lI1:GetAttribute(l1IlIl111l1II("\135\17\251\82\49",188)) == true));
if ((((math.abs(l11lI11II) < 0.1) and (l1l11I1lllIl.vehAutoGas ~= false)) and (not l1111I1lI1)) and (lI1lIIIlI > 6)) and (lII1II111I.acc > (- 4)) then 
l11lI11II=1 end;

if l1111I1lI1 then 
l11lI11II=0 end;

local lIl1lI1l11I=lllI111l1(lIl111lII1l,12) < 12;
local lIlIIll1l,lllIlll11=l1l11I1lllIl.vehSpeedOn,l1l11I1lllIl.vehDriftOn;
local lIl1I1IlIIl=lIlIIll1l and (l11I11l1I1.n2o or (l11l1l1llI1l() and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftShift)));
local lI11Illl=l11I11l1I1.brake;

if lIlIIll1l then 
if lIl1I1IlIIl and (math.abs(l11lI11II) < 0.1) then 
l11lI11II=((lI1lIIIlI < (- 2)) and (- 1)) or 1 end;

if ((l1l11I1lllIl.vehBoost or lIl1I1IlIIl) and (math.abs(l11lI11II) > 0.1)) and (not lI11Illl) then 
local ll1lIlII111lI=(l1l11I1lllIl.vehBoost and (l1l11I1lllIl.vehMax or 450)) or math.max(math.abs(lI1lIIIlI),40);
local lllIlllllIll=(l1l11I1lllIl.vehBoost and (l1l11I1lllIl.vehAccel or 70)) or 60;
if lIl1I1IlIIl then 
local llI1l1I1I=(l1l11I1lllIl.vehNitroPower or 200) / 100;
ll1lIlII111lI,lllIlllllIll=ll1lIlII111lI * llI1l1I1I,lllIlllllIll * llI1l1I1I end;

if (l11lI11II > 0) and (lI1lIIIlI < ll1lIlII111lI) then 
ll1I1lII1l=ll1I1lII1l + (l1I1lIlI * math.min((lllIlllllIll * ll1I1l1ll1) * l11lI11II,ll1lIlII111lI - lI1lIIIlI)) elseif (l11lI11II < 0) and (lI1lIIIlI > ((- ll1lIlII111lI) * 0.5)) then 

ll1I1lII1l=ll1I1lII1l + (l1I1lIlI * math.max((lllIlllllIll * ll1I1l1ll1) * l11lI11II,((- ll1lIlII111lI) * 0.5) - lI1lIIIlI)) end end;


if llI1llIlII11l.cruise then 
if (lI11Illl or (l11lI11II < (- 0.1))) or l1111I1lI1 then 
llI1llIlII11l.cruise=false else 

if (llI1llIlII11l.cruiseSpeed or 0) <= 0 then 
llI1llIlII11l.cruiseSpeed=math.max(lI1lIIIlI,10) end;

if lI1lIIIlI < (llI1llIlII11l.cruiseSpeed - 0.5) then 
ll1I1lII1l=ll1I1lII1l + (l1I1lIlI * math.min(80 * ll1I1l1ll1,llI1llIlII11l.cruiseSpeed - lI1lIIIlI)) end end end;



if ((l1l11I1lllIl.vehBrake and (not lI11Illl)) and ((math.abs(l11lI11II) < 0.1) or ((l11lI11II * lI1lIIIlI) < 0))) and (math.abs(lI1lIIIlI) > 1) then 
ll1I1lII1l=ll1I1lII1l - ((l1I1lIlI * lI1lIIIlI) * math.min(ll1I1l1ll1 * ((((l11lI11II * lI1lIIIlI) < 0) and 3) or 1.2),1)) end end;


if lI11Illl and (l1111l11I > 0.5) then 
ll1I1lII1l=ll1I1lII1l - (Vector3.new(l1l1lIll.X,0,l1l1lIll.Z) * math.min(ll1I1l1ll1 * 3.5,1)) end;



local ll1IIII1lI=0;
if lllIlll11 and lIl1lI1l11I then 



local lI1Il1Il1Il1=lIl111lII1l.CFrame:VectorToObjectSpace(lIl111lII1l.AssemblyAngularVelocity).Y;
local lll1II1I11II,lII111ll=((l1lI1IIII > 0) and 1) or (- 1),((lI1Il1Il1Il1 > 0) and 1) or (- 1);
if math.abs(l1lI1IIII) <= 0.2 then 
lII1II111I.sharpPair=nil elseif (lII1II111I.sharpPair and (lII1II111I.sharpPair[1] ~= lll1II1I11II)) and (lII1II111I.sharpPair[2] == lII111ll) then 


lI1Il1Il1Il1=0 elseif math.abs(lI1Il1Il1Il1) > 0.15 then 

lII1II111I.sharpPair={lll1II1I11II,lII111ll} end;

if ((l1l11I1lllIl.vehSharp and (math.abs(l1lI1IIII) > 0.2)) and (l1111l11I > 15)) and (math.abs(lI1Il1Il1Il1) > 0.15) then 
local l1llIIlI1I11l=(l1l11I1lllIl.vehSharpPower or 50) / 100;
local llIlll1I1lll=((lI1Il1Il1Il1 > 0) and 1) or (- 1);
ll1IIII1lI=llIlll1I1lll * math.max(math.abs(lI1Il1Il1Il1) * (1 + (l1llIIlI1I11l * 0.9)),(1.2 + (l1llIIlI1I11l * 2.4)) * math.abs(l1lI1IIII));
ll1I1lII1l=ll1I1lII1l - ((l11II1l11 * llII111lI11I) * math.min(ll1I1l1ll1 * (3 + (6 * l1llIIlI1I11l)),1)) end;

if (l1l11I1lllIl.vehCornerBrake and (math.abs(l1lI1IIII) > 0.6)) and (lI1lIIIlI > (l1l11I1lllIl.vehCornerSpeed or 120)) then 
ll1I1lII1l=ll1I1lII1l - ((l1I1lIlI * (lI1lIIIlI - (l1l11I1lllIl.vehCornerSpeed or 120))) * math.min(ll1I1l1ll1 * 2,1)) end;

if (l1l11I1lllIl.vehGrip and (l1111l11I > 25)) and (math.abs(llII111lI11I) > 1) then 
ll1I1lII1l=ll1I1lII1l - ((l11II1l11 * llII111lI11I) * math.min(ll1I1l1ll1 * 5,1)) end end;


if ll1I1lII1l.Magnitude > 0 then 
lIl111lII1l.AssemblyLinearVelocity=l1l1lIll + ll1I1lII1l end;

lII1II111I.afterAlong=lI1lIIIlI + ll1I1lII1l:Dot(l1I1lIlI);


local lIIllIIl=lIl111lII1l.CFrame:VectorToObjectSpace(lIl111lII1l.AssemblyAngularVelocity);
local l1I1l1lI=false;
if ll1IIII1lI ~= 0 then 
local lllIl111111lI=ll1IIII1lI;
lIIllIIl=Vector3.new(lIIllIIl.X,lIIllIIl.Y + ((lllIl111111lI - lIIllIIl.Y) * math.min(ll1I1l1ll1 * 12,1)),lIIllIIl.Z);
l1I1l1lI=true end;

if lllIlll11 and l1l11I1lllIl.vehStable then 
local llIlIlIII11=math.max(1 - (ll1I1l1ll1 * 6),0);
lIIllIIl=Vector3.new(lIIllIIl.X * llIlIlIII11,lIIllIIl.Y,lIIllIIl.Z * llIlIlIII11);
l1I1l1lI=true end;

if ((((lllIlll11 and l1l11I1lllIl.vehSteerAssist) and lII1II111I.steerKnown) and lIl1lI1l11I) and (math.abs(l1lI1IIII) < 0.1)) and (l1111l11I > 20) then 
lIIllIIl=Vector3.new(lIIllIIl.X,lIIllIIl.Y * math.max(1 - (ll1I1l1ll1 * 5),0),lIIllIIl.Z);
l1I1l1lI=true end;

if l1I1l1lI then 
lIl111lII1l.AssemblyAngularVelocity=lIl111lII1l.CFrame:VectorToWorldSpace(lIIllIIl) end;

if lllIlll11 and l1l11I1lllIl.vehUpright then 
if (lIl111lII1l.CFrame.UpVector.Y < 0.2) and (l1l1lIll.Magnitude < 12) then 
lIl11IIIIII=lIl11IIIIII or os.clock();
if (os.clock() - lIl11IIIIII) > 1 then 
lIl11IIIIII=nil;
lIl111lII1l.AssemblyLinearVelocity,lIl111lII1l.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lIl111lII1l.CFrame=CFrame.lookAt(lIl111lII1l.Position + Vector3.new(0,4,0),(lIl111lII1l.Position + Vector3.new(0,4,0)) + l1I1lIlI) end else 


lIl11IIIIII=nil end end end));







task.spawn(function() 
local lIllII1II1Ill=l1IlIl111l1II("",11);
l11lI11I1l1l1();
while lIll1II1I111I.Window == l1lIIIl1I do 
local lI1II11ll1ll=llI111II1l();
local lI11IllIll1,lIlIIIll;
if lI1II11ll1ll and lII1II111I.root then 
lI11IllIll1=l1IlIl111l1II("\21\62\99\189\2\125\174\45\206",134) .. ((lII1II111I.model and lII1II111I.model.Name) or lI1II11ll1ll.Name);
local l1ll1III1={};
for ll1IlIlI,lllIIllll1IIl in ipairs({{l1IlIl111l1II("\230\58\228\105\82\225\18\179",227),l1IlIl111l1II("\81\230\24",255)},{l1IlIl111l1II("\62\142\234\135\113\244\128\123\130\74",53),l1IlIl111l1II("\131\111\169\10\26",163)},{l1IlIl111l1II("\110\222\218\160\163\40\83\155\114\154",101),l1IlIl111l1II("\49\193\35\175\208",12)},{l1IlIl111l1II("\140\255\45\216\70\165\246\48\167\254\35",226),l1IlIl111l1II("\179\147\187\127\232\151\124\181",54)},{l1IlIl111l1II("\91\161\27\111\176\220\171\68\214",141),l1IlIl111l1II("\105\254\214\155\81\216\169\144\89",85)}}) do 
if l1l11I1lllIl[lllIIllll1IIl[1]] then 
table.insert(l1ll1III1,lllIIllll1IIl[2]) end end;


lIlIIIll=(((# l1ll1III1) > 0) and (l1IlIl111l1II("\191\81\214\111",131) .. table.concat(l1ll1III1,l1IlIl111l1II("\193\36",77)))) or l1IlIl111l1II("",41) else 

lI11IllIll1,lIlIIIll=l1IlIl111l1II("\127\153\101\46\91\159\14\108\169\6",132),l1IlIl111l1II("",177) end;

if (lI11IllIll1 .. lIlIIIll) ~= lIllII1II1Ill then 
lIllII1II1Ill=lI11IllIll1 .. lIlIIIll;
lIllIlII:Set(lI11IllIll1,lIlIIIll) end;

task.wait(1) end end);



llI1111111lI.vehFlyOn.Callback=function(l11I1III) 
if (not l11I1III) and llI1llIlII11l.flying then 
llI1llIlII11l.flying=false;
l1l1l11I() end end;


llI1111111lI.vehRoadster.Callback=function(l11l11I1l1lI) 
if l11l11I1l1lI and l1l11I1lllIl.vehFlyOn then 

llI1111111lI.vehFlyOn:Set(false) end;

if (not l11l11I1l1lI) and l1I11I1Ill.flying then 
l1I11I1Ill.flying,l1I11I1Ill.phase=false,nil;
l1l1l11I() end end;


llI1111111lI.vehAutoOn.Callback=function(l11IllIlllI) 
if not l11IllIlllI then 
llI1llIlII11l.recording=false;
lII1Il1l();
l1I1I1I1l1lII() end end;


lIll1II1I111I:OnUnload(function() 
l1l1l11I();
lIIII1lIl111I();
l1lIIIlIlIIll();
lII1llII1ll();
if llI1llIlII11l.zoomSaved then 
ll11IIIlll.CameraMaxZoomDistance=llI1llIlII11l.zoomSaved[2];
ll11IIIlll.CameraMinZoomDistance=llI1llIlII11l.zoomSaved[1] end;

if llI1llIlII11l.jumpLocked then 
pcall(function() 
llI1llIlII11l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l1I1I1I1l1lII() end) end;


l11l1lIl() end;






local l1IIIlI1I=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\73\236\141\122",94),Icon=l1IlIl111l1II("\157\251\40\239",226),Hint=llI1I11I1});
local l1l11III=l1IIIlI1I:Section(l1IlIl111l1II("\171\64\43\66\129\94",120));
local lIIIIIlII=l1l11III:Paragraph(l1IlIl111l1II("\237\9\154\131\199\9\144\223\83\156\120\169\133\35\3\97\85\131\41\61",20),l1IlIl111l1II("\190\92\230\157\126\241\154\92\200\56\1\70\136\1\113\204\66\227\82\3\224\155\171",93) .. (game.GameId .. l1IlIl111l1II("\64\193\181\94",62)));





local lllIlI11lI1=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\2\101\153\0\121\172\19\236",151),Icon=l1IlIl111l1II("\145\102\150\60\68\188\172\202",156),Hint=l1IlIl111l1II("",236)});
local lI1I1111=lllIlI11lI1:Section(l1IlIl111l1II("\127\170\192\163\109\158\110\96\41\251\92",160));
local l1IlI1IlI=lIll1II1I111I.Folder .. (l1IlIl111l1II("\99\220\183\223\25\241\84\94\18\220\224",192) .. (tostring(game.PlaceId) .. l1IlIl111l1II("\7\35\78\152\91",121)));
local lI1IIII11l1=lIll1II1I111I:ReadJSON(l1IlI1IlI) or {};



local llI11l1Il=0;
local l1lI1l1II1III,llIll1ll11I1,l1IIll11lI;
local function lII11l1lII1I(lI1II1III111,lI1II11ll11l) 
llI11l1Il=llI11l1Il + 1;
local l1l1ll1l=llI11l1Il;
local l1lIl1I1lI,llIII1III1llI=lIlllIII1111I(),llII1I11l1();
if (not l1lIl1I1lI) or (not llIII1III1llI) then 
return  end;

local lIIl1Illll1=(((l1l11I1lllIl.safeLimits and l1IlIl111l1II("\214\90\133\107",59)) or lI1II11ll11l) or l1l11I1lllIl.travelMethod) or l1IlIl111l1II("\81\213\193\144\176\47\65",101);
if lIIl1Illll1 == l1IlIl111l1II("\158\164\82\56\73\185\96",63) then 

local ll111llI11111=lI1II1III111 + Vector3.new(0,3,0);
local llI1I11IIllll=Vector3.new(ll111llI11111.X - l1lIl1I1lI.Position.X,0,ll111llI11111.Z - l1lIl1I1lI.Position.Z);
l1lIl1I1lI.AssemblyLinearVelocity=Vector3.zero;
if llI1I11IIllll.Magnitude > 0.5 then 
l1lIl1I1lI.CFrame=CFrame.lookAt(ll111llI11111,ll111llI11111 + llI1I11IIllll.Unit) else 

l1lIl1I1lI.CFrame=CFrame.new(ll111llI11111) * l1lIl1I1lI.CFrame.Rotation end elseif lIIl1Illll1 == l1IlIl111l1II("\212\151\126\243\140\79",111) then 


task.spawn(function() 
local l1llI1lII11ll=lI1II1III111 + Vector3.new(0,3,0);
while (l1l1ll1l == llI11l1Il) and l1lIl1I1lI.Parent do 
local lIl1lI1lI=l1llI1lII11ll - l1lIl1I1lI.Position;
local l1lllIl1I=(l1l11I1lllIl.travelSpeed or 80) * l11Il1ll1II1.Heartbeat:Wait();
if lIl1lI1lI.Magnitude <= l1lllIl1I then 
l1lIl1I1lI.CFrame=CFrame.new(l1llI1lII11ll) * l1lIl1I1lI.CFrame.Rotation;
break end;

l1lIl1I1lI.AssemblyLinearVelocity=Vector3.zero;
l1lIl1I1lI.CFrame=l1lIl1I1lI.CFrame + (lIl1lI1lI.Unit * l1lllIl1I) end end) else 



task.spawn(function() 
local l11IIlIl=game:GetService(l1IlIl111l1II("\131\250\37\231\0\188\166\67\35\68\178\73\220\198\148\186\32\78",26)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1lI11llIII1=pcall(l11IIlIl.ComputeAsync,l11IIlIl,l1lIl1I1lI.Position,lI1II1III111);
local l1lIl1l1=((l1lI11llIII1 and (l11IIlIl.Status == Enum.PathStatus.Success)) and l11IIlIl:GetWaypoints()) or {{Position=lI1II1III111,Action=Enum.PathWaypointAction.Walk}};
if not (l1lI11llIII1 and (l11IIlIl.Status == Enum.PathStatus.Success)) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\134\106\181\187",107),Content=l1IlIl111l1II("\163\107\147\158\100\28\108\235\158\52\39\106\149\77\53\184\124\248\72\55\219\159\180\40\252\89\163\253\38\185\209\127\249\12\182\188\64\102",77),Type=l1IlIl111l1II("\233\92\34\225\155\236\42",206)}) end;

for lIII1lIl1IIll,llIl1l1l1l1I in ipairs(l1lIl1l1) do 
if (l1l1ll1l ~= llI11l1Il) or (not l1lIl1I1lI.Parent) then 
return  end;

if llIl1l1l1l1I.Action == Enum.PathWaypointAction.Jump then 
llIII1III1llI:ChangeState(Enum.HumanoidStateType.Jumping) end;

llIII1III1llI:MoveTo(llIl1l1l1l1I.Position);
local lll1ll1lI1=os.clock();
while (l1l1ll1l == llI11l1Il) and ((os.clock() - lll1ll1lI1) < 4) do 
if (Vector3.new(l1lIl1I1lI.Position.X,0,l1lIl1I1lI.Position.Z) - Vector3.new(llIl1l1l1l1I.Position.X,0,llIl1l1l1l1I.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIIIIlI11=lI1I1111:Input({Name=l1IlIl111l1II("\58\249\146\67\213\98\234\139\120",57),Placeholder=l1IlIl111l1II("\185\21\33\56\249\93\197\47\102",80)});
local lIIllIlI1lll;
local function lI1IllII11()  end;

lI1I1111:Button({Name=l1IlIl111l1II("\245\14\249\146\13\152\71\243\142\126\8\130\25\158\34\19\95\139\22\104\211",56),Description=l1IlIl111l1II("\116\151\110\250\196\116\6\107\67\147\101\33\81\130\71\110\183\6\186\74\32\210\144\250\40\232\178",76),Action=l1IlIl111l1II("\27\138\244\177",53),Callback=function() 




local lIIl111lI1ll=lIlllIII1111I();
if not lIIl111lI1ll then 
return  end;

local l11l11I1lIl=lIIIIlI11:Get();
if l11l11I1lIl == l1IlIl111l1II("",100) then 
l11l11I1lIl=l1IlIl111l1II("\234\73\34\243\133",233) .. ((# lI1IIII11l1) + 1) end;

local lll1Il1III=lIIl111lI1ll.Position;
table.insert(lI1IIII11l1,{name=l11l11I1lIl,x=lll1Il1III.X,y=lll1Il1III.Y,z=lll1Il1III.Z});
lIll1II1I111I:WriteJSON(l1IlI1IlI,lI1IIII11l1);
lIIIIlI11:Set(l1IlIl111l1II("",236),true);
lI1IllII11();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\15\218\176\243\61",208),Content=l11l11I1lIl}) end});



lI1I1111:Segmented({Name=l1IlIl111l1II("\239\52\84\66",48),Flag=l1IlIl111l1II("\238\100\204\170\102\23\102\175",61),Options={l1IlIl111l1II("\190\241\138\70\132",129),l1IlIl111l1II("\179\229\141\97\181\16\14",145)},Default=l1IlIl111l1II("\182\98\140\60\80",156),Callback=function() 
lI1IllII11() end});

lIIllIlI1lll=lI1I1111:Custom();
l11llIIl(lIIllIlI1lll,6);

local l1lllIlIl={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1ll11llIIl={l1IlIl111l1II("\227\108\16\178\146\27\211",222),l1IlIl111l1II("\56\240\33\138",35),l1IlIl111l1II("\50\228\52\32\142\241\10",235),l1IlIl111l1II("\11\95\144\27\13\210\24\230",167),l1IlIl111l1II("\120\186\109\221\202",99),l1IlIl111l1II("\208\140\180\40\76",119),l1IlIl111l1II("\56\69\182\113\220\192",82),l1IlIl111l1II("\22\68\162\196\167\5",159),l1IlIl111l1II("\55\254\33\138\142\185\121",35),l1IlIl111l1II("\0\101\15\202\3",1),l1IlIl111l1II("\194\196\131\78\39\87",102)};
lI1IllII11=function() 
for llllIl11l1l1I,llIIllllIllII in ipairs(lIIllIlI1lll:GetChildren()) do 
if llIIllllIllII:IsA(l1IlIl111l1II("\50\198\35\134\198\41\75\45\133",12)) then 
llIIllllIllII:Destroy() end end;


if (# lI1IIII11l1) == 0 then 
lll1I111lIII({Parent=lIIllIlI1lll,Text=l1IlIl111l1II("\163\255\220\80\129\5\15\72\201\122\13\216\1\255\43\31\248\148\162\147\35\183\187\210\29\217\254\40\136\121\204\190\104\2\121\227\97\61\46\44\189\8\109\247\70\141\93\35\147",129),Font=Enum.Font.Gotham,TextSize=12,Color=l1IlIl111l1II("\239\46\68\98\156\86\249",48),Size=UDim2.new(1,0,0,34)});
return  end;

local lIlllllIl={};
for l1l1IIlI,lIl111lI1I in ipairs(lI1IIII11l1) do 
lIlllllIl[l1l1IIlI]={i=l1l1IIlI,w=lIl111lI1I} end;

local l1l1llll1111=lIlllIII1111I();
if (l1l11I1lllIl.spotSort == l1IlIl111l1II("\195\1\178\188\64\59\80",45)) and l1l1llll1111 then 
for llllll1l,lII1I1lll in ipairs(lIlllllIl) do 
lII1I1lll.d=(Vector3.new(lII1I1lll.w.x,lII1I1lll.w.y,lII1I1lll.w.z) - l1l1llll1111.Position).Magnitude end;

table.sort(lIlllllIl,function(l1Il1IIlIIII1,lI11I11Il) 
return l1Il1IIlIIII1.d < lI11I11Il.d end) end;


for ll1lIII1II,lIll1II11I1 in ipairs(lIlllllIl) do 
local l1l111llIIl,l11IIIllI1=lIll1II11I1.i,lIll1II11I1.w;
local l1I1Il1II11I1=ll1IllI11l(l1IlIl111l1II("\247\4\164\181\219",4),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1lIII1II,Parent=lIIllIlI1lll});
llllI1lIlllI(l1I1Il1II11I1,l1IlIl111l1II("\19\234\58\59\136\240\22\113\62\251\15\128\146\183\111\174",235),l1IlIl111l1II("\1\133\241\177\117",53));
lll111lI(l1I1Il1II11I1,12);
lIll1II1I111I.Stroke(l1I1Il1II11I1);
local lI1lIII1l=ll1IllI11l(l1IlIl111l1II("\248\193\139\76\46\113\156\67\186\34\78",102),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1lllIlIl[l11IIIllI1.color or 1] or l1lllIlIl[1],Image=l1IlIl111l1II("",214),AutoButtonColor=false,Parent=l1I1Il1II11I1});
lll111lI(lI1lIII1l,10);
local lI11Il1ll1=ll1IllI11l(l1IlIl111l1II("\163\231\212\29\188\152\227\17\134\231",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIll1II1I111I.IconIds[l1ll11llIIl[l11IIIllI1.icon or 1] or l1IlIl111l1II("\157\94\156\98\46\81\147",131)] or lIll1II1I111I.IconIds[l1IlIl111l1II("\212\88\61\170\213\53\149",233)],ImageColor3=l1lllIlIl[l11IIIllI1.color or 1] or l1lllIlIl[1],Parent=lI1lIII1l});
local l1l11Il11IIl1=lIll1II1I111I.Holdable(lI1lIII1l,function() 
l11IIIllI1.icon=((l11IIIllI1.icon or 1) % (# l1ll11llIIl)) + 1;
lI11Il1ll1.Image=lIll1II1I111I.IconIds[l1ll11llIIl[l11IIIllI1.icon]] or lIll1II1I111I.IconIds[l1IlIl111l1II("\122\235\17\33\24\254\58",255)];
lIll1II1I111I:WriteJSON(l1IlI1IlI,lI1IIII11l1);
return true end);

lI1lIII1l.MouseButton1Click:Connect(function() 
if l1l11Il11IIl1() then 
return  end;

l11IIIllI1.color=((l11IIIllI1.color or 1) % (# l1lllIlIl)) + 1;
lI1lIII1l.BackgroundColor3=l1lllIlIl[l11IIIllI1.color];
lI11Il1ll1.ImageColor3=l1lllIlIl[l11IIIllI1.color];
lIll1II1I111I:WriteJSON(l1IlI1IlI,lI1IIII11l1) end);

lll1I111lIII({Parent=l1I1Il1II11I1,Text=l11IIIllI1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lIll1II11I1.d and 7) or 0),Size=UDim2.new(1,- 160,(lIll1II11I1.d and 0) or 1,(lIll1II11I1.d and 18) or 0)});
if lIll1II11I1.d then 
lll1I111lIII({Parent=l1I1Il1II11I1,Text=math.floor(lIll1II11I1.d) .. l1IlIl111l1II("\29\51\88\166\116\208",81),Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIl111l1II("\178\137\184\79\254\155\109",54),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l1111III=ll1IllI11l(l1IlIl111l1II("\229\201\146\95\9\70\157\67\161\35",102),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1IlIl111l1II("\38\244",219),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1I1Il1II11I1});
lll111lI(l1111III,9);
lIll1II1I111I.AccentGradient(l1111III);
llllI1lIlllI(l1111III,l1IlIl111l1II("\167\158\73\155\69\218\132\104\24\57",58),l1IlIl111l1II("\241\115\49\12\113\7\195\22",238));
l1111III.MouseButton1Click:Connect(function() 
lII11l1lII1I(Vector3.new(l11IIIllI1.x,l11IIIllI1.y,l11IIIllI1.z));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\53\254\37\197\111\29\27\96\5\203",219),Content=l11IIIllI1.name,Type=l1IlIl111l1II("\105\161\154\48",115)}) end);

local l11ll11III=ll1IllI11l(l1IlIl111l1II("\178\74\55\67\175\78\134\53\83\181",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1IlIl111l1II("\126\227",29),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1I1Il1II11I1});
llllI1lIlllI(l11ll11III,l1IlIl111l1II("\51\13\73\128\108\1\198\2\224\105\35\240\142\29\207\65",166),l1IlIl111l1II("\214\214\40\159\245\16\91",252));
llllI1lIlllI(l11ll11III,l1IlIl111l1II("\153\65\235\122\166\231\136\68\170\72",109),l1IlIl111l1II("\217\159\119\142\28\12\86",146));
lll111lI(l11ll11III,9);
l11ll11III.MouseButton1Click:Connect(function() 
l1lIIIl1I:Confirm(l1IlIl111l1II("\249\17\175\219\33\61\20",29) .. (l11IIIllI1.name .. l1IlIl111l1II("\175",227)),l1IlIl111l1II("\29\129\244\36\181\31\219\169\73\96\91\186\124\207\154\126\188\121\95\130\104\147\45\83\201\240\218\12\210\19\94\4\192\186\157\16\212\33\174\136",25),l1IlIl111l1II("\125\220\161\98\81\185",105),function() 
table.remove(lI1IIII11l1,l1l111llIIl);
lIll1II1I111I:WriteJSON(l1IlI1IlI,lI1IIII11l1);
lI1IllII11() end) end) end end;




lI1IllII11();

task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
task.wait(3);
if ((((l1l11I1lllIl.spotSort == l1IlIl111l1II("\178\126\7\132\92\157\57",112)) and lIIllIlI1lll.Parent) and (lIIllIlI1lll.AbsoluteSize.Y > 0)) and l1lIIIl1I._visible) and (l1lIIIl1I.ActiveTab == lllIlI11lI1) then 
lI1IllII11() end end end);






do 
local lIlI1l111Ill={};
local function l11Il1II() 
for l1Il1l11IlI,l1lIlIlIl1I in ipairs(lIlI1l111Ill) do 
l1lIlIlIl1I:Destroy() end;

lIlI1l111Ill={};
if not l1l11I1lllIl.spotMarkers then 
return  end;

for lIlllll1ll1,lIIlIl1lI1lI in ipairs(lI1IIII11l1) do 
local lIlI1lI1Illll=ll1IllI11l(l1IlIl111l1II("\17\231\167\188",244),{Name=lI1lIlIIlIl1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIIlIl1lI1lI.x,lIIlIl1lI1lI.y + 3,lIIlIl1lI1lI.z),Parent=workspace.CurrentCamera});
local lI1III11I111=ll1IllI11l(l1IlIl111l1II("\33\98\173\115\244\74\57\197\158\221\48\227",170),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIlI1lI1Illll,Parent=lIll1II1I111I.Gui});
local l1llll111llI=ll1IllI11l(l1IlIl111l1II("\16\237\126\10\248",200),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lI1III11I111});
llllI1lIlllI(l1llll111llI,l1IlIl111l1II("\211\42\250\123\200\176\86\49\126\187\79\192\210\119\175\110",43),l1IlIl111l1II("\56\123\166\97\206\54\125\182\61\127",98));
lll111lI(l1llll111llI,10);
lIll1II1I111I.Stroke(l1llll111llI);
local ll11lIII=lll1I111lIII({Parent=l1llll111llI,Text=l1IlIl111l1II("\52\136\17\199",72) .. lIIlIl1lI1lI.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1IlIl111l1II("\39\83\134\16\23\199",167),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIIlIl1lI1lI.color and l1lllIlIl[lIIlIl1lI1lI.color] then 
ll11lIII.TextColor3=l1lllIlIl[lIIlIl1lI1lI.color] end;

table.insert(lIlI1l111Ill,lIlI1lI1Illll);
table.insert(lIlI1l111Ill,lI1III11I111) end end;


local l11l1I1l=lI1IllII11;
lI1IllII11=function() 
l11l1I1l();
l11Il1II() end;


local llllIIlIl11l=lllIlI11lI1:Section(l1IlIl111l1II("\180\242\30\78\44\228\49\227\245",15));
local function l111lll1l1I(llllI1l1) 
local ll1111lI=lIlllIII1111I();
if ll1111lI then 
ll1111lI.AssemblyLinearVelocity=Vector3.zero;
ll1111lI.CFrame=ll1111lI.CFrame + llllI1l1 end end;



local l1I11l1I1lII;
function l1lI1l1II1III() 
local llII111lI1I=lIlllIII1111I();
if llII111lI1I then 
l1I11l1I1lII=llII111lI1I.CFrame;
llll1I1l11.quickSpot=l1I11l1I1lII;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\4\230\3\202\175\3\61\79\167\115",44),Content=l1IlIl111l1II("\113\83\233\50\175\202\54\233\94\174\209\89\55\70\195\2\224\217\131\72\32\19\133\88\175\41\0\189\208\219\19\213\114\60\3\212\78\99\27\198\61\150\190",246),Type=l1IlIl111l1II("\226\35\134\155\187\100\244",36)}) end end;


function llIll1ll11I1() 
local lllIlIlI=lIlllIII1111I();
if l1I11l1I1lII and lllIlIlI then 
lllIlIlI.AssemblyLinearVelocity=Vector3.zero;
lllIlIlI.CFrame=l1I11l1I1lII elseif not l1I11l1I1lII then 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\71\53\220\70\34\163\205\55\134\254",215),Content=l1IlIl111l1II("\236\181\197\48\251\3\73\253\47\188\141\20\234\17\190\193\69\53\78\134\0\213\195\158\90\61\19",209),Type=l1IlIl111l1II("\216\194\140\68",102)}) end end;


llllIIlIl11l:Keybind({Name=l1IlIl111l1II("\144\115\60\43\101\231\36\126\163\118",116),Description=l1IlIl111l1II("\148\106\194\178\96\185\183\19\60\140\238\179\107\171\77\121\57\234\63\6\239\46\130\57\237\7\101\9\137\49\147\208\210\7\234\215\73\148\81\234\213",88),Flag=l1IlIl111l1II("\93\190\223\165\98\237\124\102\35\196\74\46",160),Default=Enum.KeyCode.B,Callback=l1lI1l1II1III});
llllIIlIl11l:Keybind({Name=l1IlIl111l1II("\52\246\19\186\223\115\50\81\128\66",28),Description=l1IlIl111l1II("\114\82\251\43\251\193\56\228\21\253\196\64\114\86\133\71\145\221\159\66\40\88\201\68\175\59\69",246),Flag=l1IlIl111l1II("\107\15\204\9\162\168\221\2\151\176\84\150",2),Default=Enum.KeyCode.H,Callback=llIll1ll11I1});
llllIIlIl11l:Toggle({Name=l1IlIl111l1II("\76\160\157\59\110\103\163\77\117\174\120\228\71",115),Description=l1IlIl111l1II("\84\181\94\12\118\195\247\129\100\246\23\29\45\231\102\24\203\111\154\105\1\231\109\94\216\9\128\200\204\6\148\148\21\146\126\169\157\108\27\124\17\135\48\49\93\156\71\124\164\21\255",108),Flag=l1IlIl111l1II("\236\97\202\189\94\52\123\186\108\228\44\80\164\48\81\183",61)});
l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(llIl11ll) 
if l1l11I1lllIl.quickLoadOnDeath and l1I11l1I1lII then 
llIl11ll:WaitForChild(l1IlIl111l1II("\121\158\84\145\33\77\176\192\226\16\195\123\78\25\207\73",139),10);
task.wait(0.4);
llIll1ll11I1() end end));



llllIIlIl11l:Button({Name=l1IlIl111l1II("\228\5\202\4\186\193\50",11),Description=l1IlIl111l1II("\145\179\202\8\219\250\86\146\62\139\240\124\6\119\169\113\113\57\122\235\2\117\233\110\129\88\103\205\167\178\46\230\84\95\241\123\178\205\121\244\17\176\213\91\58\75\131\69",22),Action=l1IlIl111l1II("\184\116",77),Callback=function() 
l111lll1l1I(Vector3.new(0,6,0)) end});

llllIIlIl11l:Button({Name=l1IlIl111l1II("\230\7\239\121\68\229\129\252\198\23\183\188",204),Description=l1IlIl111l1II("\188\131\220\14\248\211\80\152\123\173\216\63\17\134\72\150\50\124\91\147\30\98\221\75\190\73\56\253\157\247\42\234\241\184\226\34\133\179\62\246\2\193\179",38),Action=l1IlIl111l1II("\143\4",181),Callback=function() 
local llII1lIlI11Il=lIlllIII1111I();
if llII1lIlI11Il then 
local llIIIlII=Vector3.new(llII1lIlI11Il.CFrame.LookVector.X,0,llII1lIlI11Il.CFrame.LookVector.Z);
if llIIIlII.Magnitude > 0.01 then 
l111lll1l1I(llIIIlII.Unit * 8) end end end});



llllIIlIl11l:Toggle({Name=l1IlIl111l1II("\45\181\223\88\114\81\157\77\197\140\135\74\57\88\140\69\189",46),Description=l1IlIl111l1II("\178\87\232\253\140\86\135\160\107\79\163\89\214\68\158\152\109\169\116\124\39\233\112\127\249\50\200\140\232\16\46\1\231\51\151\216\167\120\242\157\5\176\91\239\145\119\190\141\81\137\1\27",68),Flag=l1IlIl111l1II("\189\61\79\171\239\211\15\217\100\110\9",158),Callback=l11Il1II});

local lll11lI1l;
local function lIl11ll1l1II(ll1l11lI) 
local lIl1l1I11IIll=ll1l11lI:WaitForChild(l1IlIl111l1II("\189\70\167\40\74\172\199\170",140),10);
local lIllIlllI=ll1l11lI:WaitForChild(l1IlIl111l1II("\62\202\82\38\19\196\43\149\254\36\89\50\217\95\239\228",232),10);
if lIl1l1I11IIll and lIllIlllI then 
lIl1l1I11IIll.Died:Connect(function() 
lll11lI1l=lIllIlllI.Position end) end end;



l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(lIlI1IllIlll) 
if l1l11I1lllIl.respawnAtDeath and lll11lI1l then 
local lII1l111I=lll11lI1l;
task.spawn(function() 
lIlI1IllIlll:WaitForChild(l1IlIl111l1II("\101\177\30\79\171\199\173\111\234\116\125\48\225\64\39\251",141),10);
task.wait(0.4);
lII11l1lII1I(lII1l111I,l1IlIl111l1II("\208\119\30\211\36\210\111",201)) end) end;


lIl11ll1l1II(lIlI1IllIlll) end));

if ll11IIIlll.Character then 
task.spawn(lIl11ll1l1II,ll11IIIlll.Character) end;

llllIIlIl11l:Toggle({Name=l1IlIl111l1II("\55\230\9\169\213\36\48\30\150\78\208\218\139\7\254\31\145\90\175\45",28),Description=l1IlIl111l1II("\251\188\113\175\27\36\43\236\102\123\227\42\213\101\233\16\100\70\181\42\140\128\209\51\250\132\84\223\84\228\155\124\186\141\77\143\59\1\18\154\28\14\145\11\239\80\12",162),Flag=l1IlIl111l1II("\47\49\144\238\20\79\58\218\60\175\231\181\117\249",253)});
llllIIlIl11l:Button({Name=l1IlIl111l1II("\252\124\19\4\50\22\194\66\134\132\207\25\238\211\96\215\106\228\133\123",238),Description=l1IlIl111l1II("\148\175\223\8\219\250\86\146\108\157\164\125\19\116\168\110\113\33\111\191\3\124\173",22),Action=l1IlIl111l1II("\121\242",110),Callback=function() 




if lll11lI1l then 
lII11l1lII1I(lll11lI1l) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\210\58\190\211\53\171\17\161\163\95",8),Content=l1IlIl111l1II("\124\172\79\185\156\114\232\155\79\193\1\72\74\142\18\27\149\0\227\103\7\230\206\250\217\19\229\176\203\21\199\227\42\130\126\220\176\29",92),Type=l1IlIl111l1II("\103\227\134\112",94)}) end end});



if type(setclipboard) == l1IlIl111l1II("\103\206\7\227\75\59\230\154",187) then 
llllIIlIl11l:Button({Name=l1IlIl111l1II("\79\132\230\159\9\179\4\80\86\128\124\30\217\18\221\111",128),Action=l1IlIl111l1II("\214\60\218\144",236),Callback=function() 



local llI11IlllI1=lIlllIII1111I();
if llI11IlllI1 then 
local lI1llll1II=llI11IlllI1.Position;
setclipboard(string.format(l1IlIl111l1II("\96\154\28\115\210\25\177\31\2\238\129\174\108\80\236\182\170\111\202\185\124\253\62\129\249\21\119\112\240",168),lI1llll1II.X,lI1llll1II.Y,lI1llll1II.Z));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\250\86\61\238\192\56",233),Content=string.format(l1IlIl111l1II("\3\94\149\83\149\83\148\102\199\204\109\12\109\217\4\225",231),lI1llll1II.X,lI1llll1II.Y,lI1llll1II.Z)}) end end}) end;




lIll1II1I111I:OnUnload(function() 
for l11IllIIlIlI,l111IIlll1I in ipairs(lIlI1l111Ill) do 
l111IIlll1I:Destroy() end end) end;






do 
local llII11II=lllIlI11lI1:Section(l1IlIl111l1II("\163\131\223\31\238\128",38));


local function l1llII1Illlll(lIlllI1I,llI11IIlI) 
for l1l1IlI1II1lI,l11II11I in ipairs(lIlllI1I) do 
local lI1l1IlIl1,ll1I1ll1=lIlllIII1111I(),llII1I11l1();
if ((llI11IIlI ~= llI11l1Il) or (not lI1l1IlIl1)) or (not ll1I1ll1) then 
return false end;

ll1I1ll1:MoveTo(l11II11I);
local ll1I1Il11l111=os.clock();
while (llI11IIlI == llI11l1Il) and ((os.clock() - ll1I1Il11l111) < 6) do 
lI1l1IlIl1=lIlllIII1111I();
if (not lI1l1IlIl1) or ((Vector3.new(lI1l1IlIl1.Position.X,0,lI1l1IlIl1.Position.Z) - Vector3.new(l11II11I.X,0,l11II11I.Z)).Magnitude < 2.5) then 
break end;

if ((ll1I1ll1.MoveDirection.Magnitude == 0) and ((os.clock() - ll1I1Il11l111) > 0.6)) and (ll1I1ll1.FloorMaterial ~= Enum.Material.Air) then 
ll1I1ll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llI11IIlI == llI11l1Il end;


llII11II:Toggle({Name=l1IlIl111l1II("\253\37\135\220\42\68\100\248\89\237\247\160\17\210\165\96\169\167",13),Description=l1IlIl111l1II("\4\122\189\100\149\117\42\194\190\221\48\255\87\20\27\60\182\217\65\204\23\179\221\51\122\73\149\69\253\215\210\74\221\27\158\93\162\16\90\235\138\165\3\223\107\52\35\221\71\107\238\41\51\151",154),Flag=l1IlIl111l1II("\221\37\135\220\42\68",13),Callback=function(l11llI11) 




llI11l1Il=llI11l1Il + 1;
if not l11llI11 then 
return  end;

if (# lI1IIII11l1) < 2 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\45\213\119\12\250\116",221),Content=l1IlIl111l1II("\46\97\26\246\112\130\142\252\117\252\140\84\177\28\169\214\158\224\147\87\147\83\12\69\155\122\9\153",17),Type=l1IlIl111l1II("\203\58\84\88\144\64\234",48)});
llI1111111lI.patrol:Set(false);
return  end;

local ll1I1IIlI=llI11l1Il;
task.spawn(function() 
while l1l11I1lllIl.patrol and (ll1I1IIlI == llI11l1Il) do 
for ll111II11,l111lll1l1ll in ipairs(lI1IIII11l1) do 
if (not l1l11I1lllIl.patrol) or (ll1I1IIlI ~= llI11l1Il) then 
return  end;

lII11l1lII1I(Vector3.new(l111lll1l1ll.x,l111lll1l1ll.y,l111lll1l1ll.z),l1IlIl111l1II("\214\253\150\80",86));
ll1I1IIlI=llI11l1Il;
local lIlII1II1l1l1=lIlllIII1111I();
local l111llllI1=os.clock();
while (l1l11I1lllIl.patrol and (ll1I1IIlI == llI11l1Il)) and ((os.clock() - l111llllI1) < 60) do 
lIlII1II1l1l1=lIlllIII1111I();
if lIlII1II1l1l1 and ((lIlII1II1l1l1.Position - Vector3.new(l111lll1l1ll.x,l111lll1l1ll.y,l111lll1l1ll.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11IlII1Il11,l1lll1I1=false,{};
local ll1IIII1,l1IlII111lI1I={},nil;
local ll1ll1l11I=llII11II:Paragraph(l1IlIl111l1II("\241\221\110\179\123\81\188\100\145\47\84\202\160",118),l1IlIl111l1II("",248));
llII11II:Button({Name=l1IlIl111l1II("\253\153\225\13\118\114\178\114\146\136\181\107\187\145\124\164\81\239\148\134\252\133",254),Action=l1IlIl111l1II("\228\26\156",40),Callback=function() 
l11IlII1Il11=not l11IlII1Il11;
if l11IlII1Il11 then 
l1lll1I1,ll1IIII1={},{};
local l11I1I11ll=os.clock();
task.spawn(function() 
while l11IlII1Il11 and (lIll1II1I111I.Window == l1lIIIl1I) do 
local llIlIl11IlII1=lIlllIII1111I();
if llIlIl11IlII1 then 
table.insert(ll1IIII1,{t=os.clock() - l11I1I11ll,cf=llIlIl11IlII1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1ll1111IIIIl;
while l11IlII1Il11 and (lIll1II1I111I.Window == l1lIIIl1I) do 
local lI1Ill1lIlI=lIlllIII1111I();
if lI1Ill1lIlI and ((not l1ll1111IIIIl) or ((lI1Ill1lIlI.Position - l1ll1111IIIIl).Magnitude > 3)) then 
l1ll1111IIIIl=lI1Ill1lIlI.Position;
table.insert(l1lll1I1,l1ll1111IIIIl);
ll1ll1l11I:Set(l1IlIl111l1II("\19\57\89\148\9\103\208\9\249\19\126\161",150),(# l1lll1I1) .. l1IlIl111l1II("\167\138\126\245\150\83\151\87\21\95\197\19\24\193\95\168\99\11\241\204\233\208\21\174\184\160\1\138\169\48\149\119\215\244",111)) end;

task.wait(0.15) end end) else 



ll1ll1l11I:Set(l1IlIl111l1II("\168\58\38\108\209\19\112\172\114\230\71\59\199",133),(# l1lll1I1) .. l1IlIl111l1II("\44\155\249\143\71\170\14\80\84\138\108\24\223\31\215\101\82\187\180\19\201\2\172\153\150\11\144\167\74\138\110\218\204\98\2\38\168\153\60\57\104\225",128)) end end});



llII11II:Button({Name=l1IlIl111l1II("\14\218\165\243\121\227\84\224\241\55\176\212\41",208),Description=l1IlIl111l1II("\210\251\98\170\67\184\124\143\248\133\96\189\17\84\65\252\115\18\129\16\208\37\1\248\111\90\215\31\167\151\146\23\155\158\17\157\99\214\135\117\14\111\81\218\41\53\118\155\67\98\175\63\228\64\57\219\218\238\44\231\76\234\178\12\189\247\40\175\31\186\189\7\57\79\176\58\208\192",90),Action=l1IlIl111l1II("\204\92\51\234",206),Callback=function() 
local llll111II=ll11IIIlll.Character;
if ((# ll1IIII1) < 2) or (not llll111II) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\109\34\154\73\237",50),Content=l1IlIl111l1II("\165\207\34\67\58\147\20\230\182\176\84\209\161\35\71\177\21\105\133\146",31),Type=l1IlIl111l1II("\238\120\31\201\44\210\124",201)});
return  end;

if l1IlII111lI1I then 
l1IlII111lI1I:Destroy() end;

llll111II.Archivable=true;
local l1l111111I1,ll111l11l=pcall(llll111II.Clone,llll111II);
if (not l1l111111I1) or (not ll111l11l) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\161\216\10\134\141",39),Content=l1IlIl111l1II("\229\196\131\88\107\84\136\90\171\109\87\176\204\149\9\146\109\121\14\155\66\44\12\213\126\158\248\46\64\35\238\54\244\254\234\105\206\243\106\184\94\4\101\155\172",102),Type=l1IlIl111l1II("\141\57\16\91\147",149)});
return  end;

for lIll1IlII1I,lIlIlllI in ipairs(ll111l11l:GetDescendants()) do 
if lIlIlllI:IsA(l1IlIl111l1II("\79\133\32\43\245\169\214\31",173)) then 
lIlIlllI.Anchored,lIlIlllI.CanCollide,lIlIlllI.CanQuery,lIlIlllI.CanTouch=true,false,false,false;
lIlIlllI.Transparency=math.max(lIlIlllI.Transparency,0.55);
lIlIlllI.Material=Enum.Material.ForceField elseif (lIlIlllI:IsA(l1IlIl111l1II("\210\88\155\105\207\166",59)) or lIlIlllI:IsA(l1IlIl111l1II("\90\47\214\68\37\208\194\42\142\234\5",215))) or lIlIlllI:IsA(l1IlIl111l1II("\62\127\9\205\4",1)) then 

lIlIlllI:Destroy() end end;


local lIll11IIl1=ll111l11l:FindFirstChildOfClass(l1IlIl111l1II("\22\136\253\46\92\45\228\38",14));
if lIll11IIl1 then 
lIll11IIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll111l11l.Name=lI1lIlIIlIl1:GenerateGUID(false);
ll111l11l.Parent=workspace.CurrentCamera;
l1IlII111lI1I=ll111l11l;
local l1Il1111Il=ll111l11l:FindFirstChild(l1IlIl111l1II("\89\163\8\25\48\248\110\11\247\44\213\109\36\242\108\10",164));
local llIlIII1l=os.clock();
task.spawn(function() 
local l1ll1ll1=1;
while ((l1IlII111lI1I == ll111l11l) and l1Il1111Il) and (l1ll1ll1 < (# ll1IIII1)) do 
local llIll1l1IlI1I=os.clock() - llIlIII1l;
while (l1ll1ll1 < (# ll1IIII1)) and (ll1IIII1[l1ll1ll1 + 1].t < llIll1l1IlI1I) do 
l1ll1ll1=l1ll1ll1 + 1 end;

local l1llIll1,ll1ll1I1l1l1l=ll1IIII1[l1ll1ll1],ll1IIII1[math.min(l1ll1ll1 + 1,# ll1IIII1)];
local lIII1IlI1=((ll1ll1I1l1l1l.t > l1llIll1.t) and math.clamp((llIll1l1IlI1I - l1llIll1.t) / (ll1ll1I1l1l1l.t - l1llIll1.t),0,1)) or 1;
ll111l11l:PivotTo(l1llIll1.cf:Lerp(ll1ll1I1l1l1l.cf,lIII1IlI1));
l11Il1ll1II1.RenderStepped:Wait() end;

task.wait(1.5);
if l1IlII111lI1I == ll111l11l then 
ll111l11l:Destroy();
l1IlII111lI1I=nil end end) end});



lIll1II1I111I:OnUnload(function() 
if l1IlII111lI1I then 
l1IlII111lI1I:Destroy() end end);


local lll1l1IIll=llII11II:Button({Name=l1IlIl111l1II("\122\238\210\152\64\200\229\143\76\176\27",85),Action=l1IlIl111l1II("\182\220\4\140",39),Callback=function() 
if (# l1lll1I1) < 2 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\173\85\247\150\53\234\145\88\135\57\6\81\147",93),Content=l1IlIl111l1II("\138\30\17\75\227\101\85\206\93\196\98\10\253\56\18\210\26\184\150\154",165),Type=l1IlIl111l1II("\38\45\120\165\2\125\174",134)});
return  end;

l11IlII1Il11=false;
llI11l1Il=llI11l1Il + 1;
local l1lII11IlI1I=llI11l1Il;
task.spawn(function() 
local l1llI1IllI=l1lll1I1;
if l1l11I1lllIl.replayReverse then 
l1llI1IllI={};
for l1l1lII11IIlI=# l1lll1I1,1,- 1 do 
table.insert(l1llI1IllI,l1lll1I1[l1l1lII11IIlI]) end end;



local l111I1l1I1l=llII1I11l1();
local l1IlIlll11=(l1l11I1lllIl.replaySpeed or 100) / 100;
local lIl11I11=l111I1l1I1l and l111I1l1I1l.WalkSpeed;
if (l111I1l1I1l and (l1IlIlll11 ~= 1)) and (not l1l11I1lllIl.speedOn) then 
l111I1l1I1l.WalkSpeed=lIl11I11 * l1IlIlll11 end;

local l11lIlI11ll1=0;
repeat 
l11lIlI11ll1=l11lIlI11ll1 + 1;
ll1ll1l11I:Set(l1IlIl111l1II("\91\204\173\123\180\85\2\104\154\174\194\61",89),(# l1llI1IllI) .. l1IlIl111l1II("\150\144\186\44\71\151\114\214\103\105\165\179\200\71\201\88\80\25\203\82\153\16\208\38\148\207\45\95\104\158\64\169",119));
local l1I11llll111=l1llII1Illlll(l1llI1IllI,l1lII11IlI1I) until (not l1I11llll111) or (not (l1l11I1lllIl.replayLoop or (l11lIlI11ll1 < (l1l11I1lllIl.replayCount or 1))));

if ((l111I1l1I1l and lIl11I11) and (l1IlIlll11 ~= 1)) and (not l1l11I1lllIl.speedOn) then 
l111I1l1I1l.WalkSpeed=lIl11I11 end;

ll1ll1l11I:Set(l1IlIl111l1II("\6\254\107\15\189\57\199\114\227\25\114\3\219",200),(# l1lll1I1) .. l1IlIl111l1II("\126\141\255\38\92\54\254\98\227\233\169\100\217\183\108\179\0",14)) end) end}):Panel();


lll1l1IIll:Slider({Name=l1IlIl111l1II("\59\187\135\209\5",21),Flag=l1IlIl111l1II("\69\15\241\128\233\206\39\183\179\229\17",223),Min=50,Max=300,Default=100,Increment=10,Suffix=l1IlIl111l1II("\98",175)});
lll1l1IIll:Slider({Name=l1IlIl111l1II("\82\166\2\114\190",152),Flag=l1IlIl111l1II("\108\216\160\99\19\123\142\109\36\34\126",78),Min=1,Max=20,Default=1});
lll1l1IIll:Toggle({Name=l1IlIl111l1II("\36\164\141\196\65\151\234\77\136\114\214\156",21),Flag=l1IlIl111l1II("\130\90\156\35\63\65\177\18\110\203",131)});
lll1l1IIll:Toggle({Name=l1IlIl111l1II("\79\5\122\86\130\48\63",113),Flag=l1IlIl111l1II("\172\24\96\163\211\187\95\167\103\105\56\248\78",142)});


local lIII11l1lI1I=llII11II:Input({Name=l1IlIl111l1II("\166\94\205\179\221\69\163\28\73",104),Placeholder=l1IlIl111l1II("\6\37\166\49\182\118\48\216\138\182\101\201\65\161\225\55\255\187\23\230\8\188\187\79",170)});
llII11II:Button({Name=l1IlIl111l1II("\74\139\115\58\202\232\212\10\234\79",173),Description=l1IlIl111l1II("\119\159\43\60\77\215\19\103\160\67\249\85\59\192\155\237\53\166\165\169\252\51\247\232\60\231\2\137\176\75\47\90\241\120\196\213\123\247\38\65\129\35\157\54\81\160\254\202\9\195\71\77",132),Action=l1IlIl111l1II("\203\153\242\39",225),Callback=function() 
local l1IIlI1I=lIII11l1lI1I:Get():lower();
local lI111l1lIl=lIlllIII1111I();
if (l1IIlI1I == l1IlIl111l1II("",192)) or (not lI111l1lIl) then 
return  end;

local l11llIlIl1IIl,l11lIlI1II;
for llIl11I1IlI,l1l1Il1llll11 in ipairs(workspace:GetDescendants()) do 
if (l1l1Il1llll11:IsA(l1IlIl111l1II("\191\225\159\118\128\2\8\40",145)) and l1l1Il1llll11.Name:lower():find(l1IIlI1I,1,true)) and (not l1l1Il1llll11:IsDescendantOf(ll11IIIlll.Character)) then 
local llIlIlIIlIl=(l1l1Il1llll11.Position - lI111l1lIl.Position).Magnitude;
if (not l11lIlI1II) or (llIlIlIIlIl < l11lIlI1II) then 
l11llIlIl1IIl,l11lIlI1II=l1l1Il1llll11,llIlIlIIlIl end end end;



if l11llIlIl1IIl then 
lII11l1lII1I(l11llIlIl1IIl.Position + Vector3.new(0,l11llIlIl1IIl.Size.Y / 2,0));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\198\41\181\252\161\39\231\190\103\167",52),Content=l11llIlIl1IIl.Name .. (l1IlIl111l1II("\94\31\7\15",46) .. (math.floor(l11lIlI1II) .. l1IlIl111l1II("\90\105\177\127\205\55\50\162\36\122\168",98)))}) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\239\100\2\0\206\17\53\30\223\48",213),Content=l1IlIl111l1II("\57\69\225\220\169\5\192\39\120\33\216\64\45\163\205\49\140\255\81\72\48\230\48\185",159),Type=l1IlIl111l1II("\2\210\56\167\205\45\73",12)}) end end});




if type(setclipboard) == l1IlIl111l1II("\75\37\82\128\84\218\197\130",65) then 
llII11II:Button({Name=l1IlIl111l1II("\184\76\243\145\103\236\212\72\152\36\22\71",93),Description=l1IlIl111l1II("\190\91\243\151\112\235\212\79\128\34\17\20\134\16\104\218\74\247\19\29\228\158\225\47\88\168\162\235\5\146\181\59\242\52\215\182\80\88\119\183\97\219\32\123\160\35\65",93),Action=l1IlIl111l1II("\85\47\197\92",215),Callback=function() 
setclipboard(lI1lIlIIlIl1:JSONEncode(lI1IIII11l1));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\212\244\186\100\217\167",70),Content=(# lI1IIII11l1) .. l1IlIl111l1II("\6\156\127\24\217\8\146\98\19\235\143\19\221\64",184)}) end}) end;


local l1IllII11=llII11II:Input({Name=l1IlIl111l1II("\76\78\170\22\102\135\158\173\113\169\97\123",124),Placeholder=l1IlIl111l1II("\70\33\198\81\44\163\196\32\151\245\3\72\61\227\100\228\246\191\113\230\249\123\180\90\242",215)});
llII11II:Button({Name=l1IlIl111l1II("\241\118\98\43\195\85",197),Action=l1IlIl111l1II("\170\230\49\240\100\209",42),Callback=function() 
local lIIII1I1,llII1l1lIIlll=pcall(lI1lIlIIlIl1.JSONDecode,lI1lIlIIlIl1,l1IllII11:Get());
if (not lIIII1I1) or (type(llII1l1lIIlll) ~= l1IlIl111l1II("\178\241\39\185\252",7)) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\57\210\28\160\172\204",3),Content=l1IlIl111l1II("\20\231\93\235\174\188\104\213\165\43\176\163\1\37\141\164\181\103\188\0\12\44\248\121\65\232\57\207\107\1\71",51),Type=l1IlIl111l1II("\128\113\136\54\70",156)});
return  end;

local llIllIIlIIll=0;
for llIIIII1l1l1,l111Il11I in ipairs(llII1l1lIIlll) do 
if (((type(l111Il11I) == l1IlIl111l1II("\53\231\183\164\235",244)) and tonumber(l111Il11I.x)) and tonumber(l111Il11I.y)) and tonumber(l111Il11I.z) then 
table.insert(lI1IIII11l1,{name=tostring(l111Il11I.name or (l1IlIl111l1II("\219\91\173\224\97",245) .. ((# lI1IIII11l1) + 1))),x=l111Il11I.x,y=l111Il11I.y,z=l111Il11I.z});
llIllIIlIIll=llIllIIlIIll + 1 end end;


lIll1II1I111I:WriteJSON(l1IlI1IlI,lI1IIII11l1);
lI1IllII11();
l1IllII11:Set(l1IlIl111l1II("",65),true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\132\73\227\97\151\252",109),Content=llIllIIlIIll .. l1IlIl111l1II("\41\218\173\120\161\95\75\103\153\228\137\119\254",89)}) end}) end;



local lI1llIllIl1=lllIlI11lI1:Section(l1IlIl111l1II("\178\240\152\122\191\13\9",145));
lI1llIllIl1:Segmented({Name=l1IlIl111l1II("\120\185\215\176\108\210\61\125\35\251\71\56\233",160),Description=l1IlIl111l1II("\76\77\169\13\117\157\202\254\107\179\120\120\61\167\99\55\240\33\207\197\164\48\99\1\254\34\141\216\185\123\238\139\64\176\26\237\156\118\236\155\13\198\34\9\66\140\87\15\212\7\226\122\68\247\134\235\195\19\229\183\208\87\129\224\42\151",124),Flag=l1IlIl111l1II("\252\89\163\226\36\189\232\58\249\12\188\170",245),Options={l1IlIl111l1II("\17\149\129\208\112\239\129",37),l1IlIl111l1II("\27\134\237\187\117\249",53),l1IlIl111l1II("\112\59\221\151",207)},Default=l1IlIl111l1II("\129\5\113\32\224\127\17",181)});






lI1llIllIl1:Slider({Name=l1IlIl111l1II("\238\25\172\209\33\48\20\136\88\238\199\144",29),Flag=l1IlIl111l1II("\90\31\97\137\231\190\78\162\4\25\62",126),Min=20,Max=300,Default=80,Increment=5,Suffix=l1IlIl111l1II("\81\31\94\196\120",166)});
local lIIIlllll1l=lllIlI11lI1:Section(l1IlIl111l1II("\114\154\44\59\85\215\19\106\169\6\234\86\38\199",132));
do 
local l11IlII1=lIIIlllll1l:Toggle({Name=l1IlIl111l1II("\37\195\166\212\6\155\6\174\156\47\67\90\156\94\226\210\130",248),Description=(lI1llll1l and l1IlIl111l1II("\106\252\128\207\243\140\84\149\25\9\88\142\43\7\198\87\250\104\12\250\146\29\207\6\225\168\210\30\137\230\25\142\112\206\164\110\28\118\161\123",110)) or l1IlIl111l1II("\15\85\189\184\152\36\208\69\74\80\196\91\221\83\210\36\158\201\42\12\60\152\20\243\243\172\80\213\166\113\85\248\19\114\148\206\189\39\173\121\117\36\228\123\45\255\40",175),Flag=l1IlIl111l1II("\105\1\124\103\128",113),Keybind=Enum.KeyCode.T}):Panel();





l11IlII1:Slider({Name=l1IlIl111l1II("\128\209\164\35\164\122\121\56\232\71\62\242",161),Flag=l1IlIl111l1II("\229\38\168\153\166\83\238\156\81",36),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1IlIl111l1II("\125\39\151",253)});
l11IlII1:Toggle({Name=l1IlIl111l1II("\77\218\7\228\86\60\238\212\229\41\26\186\173\252",187),Flag=l1IlIl111l1II("\35\58\237\173\198\51\210\95",191)}) end;


function llll1I1l11.landRing(llll1I11) 
local l1I1lllIl1lI1=ll1IllI11l(l1IlIl111l1II("\48\206\46\139",19),{Name=lI1lIlIIlIl1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIll1II1I111I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llll1I11 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIll1II1I111I.Tween(l1I1lllIl1lI1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1I1lllIl1lI1:Destroy() end) end;


lIIIlllll1l:Toggle({Name=l1IlIl111l1II("\28\138\242\244\117\254\197\104\172\72\248",53),Description=(lI1llll1l and l1IlIl111l1II("\190\235\197\90\173\188\231\83\132\249\46\234\120\193\248\86\20\126\229\115\198\49\96\227\48\115\176\125\135\54\60\194\184\138\34\251\85\95\17\115\183\195\4\205\19",242)) or l1IlIl111l1II("\153\163\230\47\203\210\37\227\78\204\174\91\98\113\177\123\194\215\54\251\34\76\172\117\222\62\88\206\160\195\14\214\84\94\74\220\170\223\2\196\110\185\200\58\80\87",6),Flag=l1IlIl111l1II("\25\229\67\57\228\132\239",205)});




lI1llIllIl1:Button({Name=l1IlIl111l1II("\5\235\112\23\189\38\205\103\229\5\113",200),Description=l1IlIl111l1II("\175\106\24\101\172\146\46\112\103\239\60\122\162\116\230\73\124\212\180\182\14\239\65\171\182\43\173\206\45",96),Action=l1IlIl111l1II("\69\171\48\87",136),Callback=function() 




llI11l1Il=llI11l1Il + 1;
local lIl11I1lI1Il,ll1Il1lIll=lIlllIII1111I(),llII1I11l1();
if lIl11I1lI1Il and ll1Il1lIll then 
ll1Il1lIll:MoveTo(lIl11I1lI1Il.Position) end end});



lI1llIllIl1:Button({Name=l1IlIl111l1II("\212\62\188\204\125\255\13\241\191\91\55\81\135",8),Description=l1IlIl111l1II("\242\10\227\146\93\148\64\245\143\59\31\153\76\206\57\15\22\158\95\116\205\10\245\95\76\251\153\239\39\10",56),Action=l1IlIl111l1II("\187\116",112),Callback=function() 




local l1ll1IllIl;
for lIllIII1,lll1II1I in ipairs(workspace:GetDescendants()) do 
if lll1II1I:IsA(l1IlIl111l1II("\62\96\29\212\14\191\133\207\8\253\148\88\155",1)) then 
l1ll1IllIl=lll1II1I;
break end end;


if l1ll1IllIl then 
lII11l1lII1I(l1ll1IllIl.Position) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\179\95\189\8\0",147),Content=l1IlIl111l1II("\156\3\107\39\161\118\4\242\40\132\123\239\22\40\10\196\120\136\130\197\102\239\213\95\146\93\237\138\53\236\155\27\143\36\66\64\142\95",181),Type=l1IlIl111l1II("\203\58\84\88\144\64\234",48)}) end end});




local function llI11IlI(lI1l1llll1l,l111lIlIl1Il) 
local lIII1lIl1l=workspace.CurrentCamera;
if not lIII1lIl1l then 
return  end;

local l1lll1I111=lIII1lIl1l:ViewportPointToRay(lI1l1llll1l.X,lI1l1llll1l.Y);
local l1lII1IlI=RaycastParams.new();
l1lII1IlI.FilterType=Enum.RaycastFilterType.Exclude;
l1lII1IlI.FilterDescendantsInstances={ll11IIIlll.Character,workspace.CurrentCamera};
local l11lIll1l1=workspace:Raycast(l1lll1I111.Origin,l1lll1I111.Direction * 5000,l1lII1IlI);
if l11lIll1l1 then 
local ll1IIIll=lIlllIII1111I();
local lII1IllI1I=l1l11I1lllIl.tpMaxDist or 0;
if (((l111lIlIl1Il == l1IlIl111l1II("\135\35\83\171\195\220\9",158)) and (lII1IllI1I > 0)) and ll1IIIll) and ((l11lIll1l1.Position - ll1IIIll.Position).Magnitude > lII1IllI1I) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\138\18\127\239\212\163\127",142),Content=l1IlIl111l1II("\161\106\14\38",96) .. (lII1IllI1I .. l1IlIl111l1II("\214\211\97\240\141\80\239\24\196\146\112\242\159\66\196\30\18\16\140\27\89\199\25\237\23\26\224\130\237\219\90",55)),Type=l1IlIl111l1II("\91\170\196\168\96\208\122",160)});
return  end;

lII11l1lII1I(l11lIll1l1.Position,l111lIlIl1Il);
if (l111lIlIl1Il == l1IlIl111l1II("\42\101\178\107\247\75\44",170)) and l1l11I1lllIl.tpLandFx then 
llll1I1l11.landRing(l11lIll1l1.Position) end end end;



l1l111IlI1(l11Ill1II.InputBegan:Connect(function(lIIl1II1l,ll1Il1lll1) 
if ll1Il1lll1 or (lIIl1II1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1l11I1lllIl.tapTp and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftControl) then 
llI11IlI(l11Ill1II:GetMouseLocation(),l1IlIl111l1II("\112\215\190\115\68\178\15",105)) elseif l1l11I1lllIl.tapWalk and l11Ill1II:IsKeyDown(Enum.KeyCode.LeftAlt) then 

llI11IlI(l11Ill1II:GetMouseLocation(),l1IlIl111l1II("\134\106\181\187",107)) end end));


l1l111IlI1(l11Ill1II.TouchTap:Connect(function(l1IIIIll11lIl,lIlll111) 
if (lIlll111 or (not l1IIIIll11lIl[1])) or l1l11I1lllIl.freecam then 
return  end;

if l1l11I1lllIl.tapTp then 
llI11IlI(l1IIIIll11lIl[1] + l1II1111:GetGuiInset(),l1IlIl111l1II("\63\78\230\113\8\205\53",183)) elseif l1l11I1lllIl.tapWalk then 

llI11IlI(l1IIIIll11lIl[1] + l1II1111:GetGuiInset(),l1IlIl111l1II("\102\77\6\192",230)) end end));




do 
local l1lIllIlI1I;
local function ll1lI1I1II1lI() 
if l1lIllIlI1I then 
l1lIllIlI1I:Destroy();
l1lIllIlI1I=nil end;

if not l1l11I1lllIl.tpTool then 
return  end;

local lIlIIl1llII=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\126\186\197\221\9\207\110\75",176));
if not lIlIIl1llII then 
return  end;

l1lIllIlI1I=ll1IllI11l(l1IlIl111l1II("\69\185\10\20",164),{Name=l1IlIl111l1II("\93\204\177\114\165\67\25\114",89),RequiresHandle=false,CanBeDropped=false,ToolTip=l1IlIl111l1II("\41\213\115\94\226\112\17\201\13\235\155\219\20\209\242\94\131\112\147\154\106\72\99\164",221)});
l1lIllIlI1I.Activated:Connect(function() 
local lIlll1I11=ll11IIIlll:GetMouse();
if lIlll1I11 and lIlll1I11.Hit then 
lII11l1lII1I(lIlll1I11.Hit.Position,l1IlIl111l1II("\168\146\169\111\250\141\109",54)) end end);


l1lIllIlI1I.Parent=lIlIIl1llII end;

lIIIlllll1l:Toggle({Name=l1IlIl111l1II("\93\204\177\114\165\67\25\114\221\244\131\124\188",89),Description=l1IlIl111l1II("\172\244\152\80\192\18\74\120\140\101\24\199\26\254\127\70\233\143\227\223\80\183\181\156\0\150\248\53\197\126\218\181\102\0\125\160\107\125\106\73\184\28\116\167\53\133\95\106\157\180\196\54\254\3\78\253\41\249\218\15\224\14\190\150\84\63\73\195\87\210\196\152\9\61\82\215\82\163",129),Flag=l1IlIl111l1II("\196\15\248\96\113\20",195),Callback=ll1lI1I1II1lI});





l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(lll11IIlI1IIl) 
lll11IIlI1IIl:WaitForChild(l1IlIl111l1II("\84\142\235\183\119\161\4\100",144),10);
task.wait(0.5);
ll1lI1I1II1lI() end));

lIll1II1I111I:OnUnload(function() 
if l1lIllIlI1I then 
l1lIllIlI1I:Destroy() end end) end;








local l11111I1l=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\213\130\82\138\87\233",74),Icon=l1IlIl111l1II("\187\77\224\123\132\228",109),Hint=l1IlIl111l1II("",131)});
local ll1l11II1I11I=l11111I1l:Section(l1IlIl111l1II("\13\239\178\160\250\46\185\248",244));

local lIII1l11;
local function lIl11II11() 
if lIII1l11 then 
return  end;

lIII1l11={};
for llIllIlI1l,ll11lI1IlIlI1 in ipairs({l1IlIl111l1II("\175\226\149\68\136\7\4\73\154\122",129),l1IlIl111l1II("\133\99\192\180\102\143\187\12\121",88),l1IlIl111l1II("\133\196\6\250\24\161",10),l1IlIl111l1II("\204\133\114\137\13\21\80\231",146),l1IlIl111l1II("\10\200\124\236\4\100\55\195\57\159\157\211\98",237),l1IlIl111l1II("\23\242\125\14\248\37\214",200),l1IlIl111l1II("\105\154\123\19\194\20\192\64\17\249\143\19\215\26",184)}) do 
lIII1l11[ll11lI1IlIlI1]=lIlllIllIIl[ll11lI1IlIlI1] end end;


local function ll11II1I11() 
if ((l1l11I1lllIl.fullbright or l1l11I1lllIl.noFog) or l1l11I1lllIl.timeOn) or (not lIII1l11) then 
return  end;

for lI11llI1lll1,lIllIl1l1I in pairs(lIII1l11) do 
lIlllIllIIl[lI11llI1lll1]=lIllIl1l1I end;

lIII1l11=nil end;

local function l11I1lIlII1(lIl11IlI1Illl) 
if lIl11IlI1Illl then 
lIl11II11() else 

ll11II1I11() end end;



ll1l11II1I11I:Toggle({Name=l1IlIl111l1II("\16\234\115\11\255\57\203\118\228\31",200),Description=l1IlIl111l1II("\5\47\204\163\222\50\231\7\82\1\39\174\199\6\242\11\231\219\63\56\24\148\76\214\194\159\82\198",191),Flag=l1IlIl111l1II("\69\62\237\51\52\151\241\16\82\46",234),Callback=l11I1lIlII1}):Panel():Slider({Name=l1IlIl111l1II("\34\24\88\142\101\20\221\31",166),Flag=l1IlIl111l1II("\235\6\128\186\87\45\74\140\108\211",45),Min=1,Max=6,Increment=0.5,Default=2});
ll1l11II1I11I:Toggle({Name=l1IlIl111l1II("\239\52\169\6\176\213",27),Description=l1IlIl111l1II("\128\254\52\175\18\189\173\7\61\66\186\118\220\148\143\178\51",26),Flag=l1IlIl111l1II("\212\181\67\165\14",162),Callback=l11I1lIlII1});
ll1I1l1l1I111.time=ll1l11II1I11I:Toggle({Name=l1IlIl111l1II("\98\2\99\148\162\166\116\191\4\92\53\253\59\7\248\62",126),Flag=l1IlIl111l1II("\229\229\167\110\228\189",70),Callback=l11I1lIlII1}):Panel();
ll1I1l1l1I111.time:Slider({Name=l1IlIl111l1II("\152\66\59\67\201\113\219\144\130\78\54",64),Flag=l1IlIl111l1II("\242\58\138\155\181\67\238\130\64",36),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1IlIl111l1II("\1",57)});

do 
local l1lll1I1l;
local function l11IIll1() 
local l11Il11lI=lIlllIII1111I();
if (not l1l11I1lllIl.lantern) or (not l11Il11lI) then 
if l1lll1I1l then 
l1lll1I1l:Destroy();
l1lll1I1l=nil end;

return  end;

if (not l1lll1I1l) or (l1lll1I1l.Parent ~= l11Il11lI) then 
if l1lll1I1l then 
l1lll1I1l:Destroy() end;

l1lll1I1l=ll1IllI11l(l1IlIl111l1II("\87\21\248\114\12\235\13\144\142\196",239),{Name=lI1lIlIIlIl1:GenerateGUID(false),Shadows=false,Parent=l11Il11lI}) end;

l1lll1I1l.Range=l1l11I1lllIl.lanternRange or 30;
l1lll1I1l.Brightness=l1l11I1lllIl.lanternBrightness or 3;
l1lll1I1l.Color=(llI1111111lI.lanternColor and llI1111111lI.lanternColor:GetColor()) or Color3.new(1,1,1);
l1lll1I1l.Enabled=not l1l11I1lllIl.lanternLook end;


local llI1IllIl11,l1l1ll1I1I;
l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function() 
local lIIlII1l11=lIlllIII1111I();
local l1lI1lI1I=(l1l11I1lllIl.lantern and l1l11I1lllIl.lanternLook) and lIIlII1l11;
if not l1lI1lI1I then 
if llI1IllIl11 then 
llI1IllIl11:Destroy();
llI1IllIl11,l1l1ll1I1I=nil,nil end;

return  end;

if not llI1IllIl11 then 
llI1IllIl11=ll1IllI11l(l1IlIl111l1II("\206\92\34\251",206),{Name=lI1lIlIIlIl1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l1l1ll1I1I=ll1IllI11l(l1IlIl111l1II("\169\234\42\254\101\173\245\43\167",226),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=llI1IllIl11}) end;

local ll11lI1I1I1I=workspace.CurrentCamera;
llI1IllIl11.CFrame=CFrame.lookAt(lIIlII1l11.Position + Vector3.new(0,1.5,0),(lIIlII1l11.Position + Vector3.new(0,1.5,0)) + ll11lI1I1I1I.CFrame.LookVector);
l1l1ll1I1I.Range=(l1l11I1lllIl.lanternRange or 30) * 1.6;
l1l1ll1I1I.Color=(llI1111111lI.lanternColor and llI1111111lI.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1llIl11II=(l1l11I1lllIl.lanternBrightness or 3) * 1.5;
l1l1ll1I1I.Brightness=(l1l11I1lllIl.lanternFlicker and (l1llIl11II * (0.75 + (math.random() * 0.4)))) or l1llIl11II end));

task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if (l1lll1I1l and l1l11I1lllIl.lanternFlicker) and (not l1l11I1lllIl.lanternLook) then 
l1lll1I1l.Brightness=(l1l11I1lllIl.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


ll1I1l1l1I111.lantern=ll1l11II1I11I:Toggle({Name=l1IlIl111l1II("\237\58\231\20\186\192\71",27),Description=l1IlIl111l1II("\106\40\80\146\71\173\107\73\179\204\181\83\114\180\58\61\153\85\36\224\205\40\219\247\63\95\41\237\36\179\243\163\124\137\169\127\180\88\75\105\147\236\149\51\169\12\15\124\250\120\3\135\54\217\126\88\77\87\14\198\1\135\202\202\6\251\221\83\148\126\224\198\124\14\104\19\152\44\40\78\150\11\45\160\4\241\94\37",121),Flag=l1IlIl111l1II("\93\77\4\223\174\193\7",230),Callback=l11IIll1}):Panel();
ll1I1l1l1I111.lantern:Slider({Name=l1IlIl111l1II("\226\140\238\11\103\32\243\114\147\157\180\124\254",254),Flag=l1IlIl111l1II("\100\202\44\96\164\35\75\141\108\138\52\43",117),Min=8,Max=60,Default=30,Suffix=l1IlIl111l1II("\1\149\1\29\74\148",148),Callback=l11IIll1});
ll1I1l1l1I111.lantern:Slider({Name=l1IlIl111l1II("\13\231\187\188\235\53\185\191\55\225\3\206\172\87\32\75\162\101",244),Flag=l1IlIl111l1II("\18\188\222\91\55\80\131\96\195\197\141\67\63\93\140\68\189",46),Min=1,Max=10,Default=3,Callback=l11IIll1});
ll1I1l1l1I111.lantern:ColorPicker({Name=l1IlIl111l1II("\93\183\11\12\59\229\105\79\198\44\214\118\6",164),Flag=l1IlIl111l1II("\237\253\148\79\222\177\151\100\177\17\127\189",86),Default=Color3.fromRGB(255,236,200),Callback=l11IIll1});
ll1I1l1l1I111.lantern:Toggle({Name=l1IlIl111l1II("\23\231\48\51\132\231\11",235),Flag=l1IlIl111l1II("\97\17\114\183\101\33\36\74\165\0\126\188\112\158",97),Callback=l11IIll1});
ll1I1l1l1I111.lantern:Toggle({Name=l1IlIl111l1II("\230\0\240\83\65\31\141\186\217\14\203\21\239\219\54\81\16\147\67\224\245",211),Flag=l1IlIl111l1II("\240\26\104\34\252\60\131\204\185\112\244",16),Callback=l11IIll1});
l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(l1IIlI11) 
l1IIlI11:WaitForChild(l1IlIl111l1II("\84\142\235\183\119\161\4\100\4\240\112\19\205\42\208\101",144),10);
l11IIll1() end));

lIll1II1I111I:OnUnload(function() 
if l1lll1I1l then 
l1lll1I1l:Destroy() end;

if llI1IllIl11 then 
llI1IllIl11:Destroy() end end) end;




l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if l1l11I1lllIl.fullbright then 
lIlllIllIIl.Brightness=l1l11I1lllIl.fbStrength or 2;
lIlllIllIIl.GlobalShadows=false;
lIlllIllIIl.Ambient=Color3.new(1,1,1);
lIlllIllIIl.OutdoorAmbient=Color3.new(1,1,1) end;

if l1l11I1lllIl.noFog then 
lIlllIllIIl.FogStart=0;
lIlllIllIIl.FogEnd=1e6 end;

if l1l11I1lllIl.timeOn then 
lIlllIllIIl.ClockTime=l1l11I1lllIl.clockTime end end));





do 
local ll1I1llIl=l11111I1l:Section(l1IlIl111l1II("\87\163\11",164));


local l1I1Il1lI1llI,l1lIlll1I;
local function l1lIlll11lIl(l1l1Ill1I) 
if l1I1Il1lI1llI then 
l1I1Il1lI1llI:Destroy();
l1I1Il1lI1llI,l1lIlll1I=nil,nil end;

if (l1l1Ill1I == l1IlIl111l1II("\194\4\120\3",0)) or (not l1l1Ill1I) then 
return  end;

l1I1Il1lI1llI=ll1IllI11l(l1IlIl111l1II("\38\222\77\51",232),{Name=lI1lIlIIlIl1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI1l111llI1I=l1l1Ill1I == l1IlIl111l1II("\106\250\251\170",69);
l1lIlll1I=ll1IllI11l(l1IlIl111l1II("\57\232\143\67\156\111\231\131\88\13\101\71\132\38\40",57),{Texture=l1IlIl111l1II("\119\65\162\24\103\128\219\170\59\233\58\124\43\255\99\42\231\54\217\198\244\2\124\26\248\53\137\157\173\56\244\159\68\177\81\245\145\96\193\147\64\143\27\70\74\131\4",124),Rate=(lI1l111llI1I and 600) or 250,Lifetime=NumberRange.new((lI1l111llI1I and 1.2) or 5),Speed=NumberRange.new((lI1l111llI1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI1l111llI1I and 2) or 25,(lI1l111llI1I and 2) or 25),Size=NumberSequence.new((lI1l111llI1I and 0.12) or 0.35),Color=ColorSequence.new((lI1l111llI1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI1l111llI1I and 0.35) or 0.1),LightInfluence=0.3,Parent=l1I1Il1lI1llI});












if lI1l111llI1I then 
l1lIlll1I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
l1lIlll1I.Squash=NumberSequence.new(3) end end;


local function lll1IIIlII1() 
l1lIlll11lIl((l1l11I1lllIl.weatherOn and (l1l11I1lllIl.weatherType or l1IlIl111l1II("\143\193\165\29",177))) or l1IlIl111l1II("\227\191\210\6",193));
if l1lIlll1I then 
l1lIlll1I.Rate=(l1lIlll1I.Rate * (l1l11I1lllIl.weatherAmount or 100)) / 100 end end;


do 
local lIlllI1II1=ll1I1llIl:Toggle({Name=l1IlIl111l1II("\138\197\173\7\216\102\104",177),Flag=l1IlIl111l1II("\54\227\180\188\230\34\165\208\59",244),Callback=lll1IIIlII1}):Panel();
lIlllI1II1:Chips({Name=l1IlIl111l1II("\157\16\109\178",153),Flag=l1IlIl111l1II("\144\255\16\72\48\226\54\195\255\160\96",15),Options={l1IlIl111l1II("\60\204\169\81",62),l1IlIl111l1II("\244\180\94\11",79)},Default=l1IlIl111l1II("\50\206\53\145",19),Callback=lll1IIIlII1});
lIlllI1II1:Slider({Name=l1IlIl111l1II("\229\148\167\32\71\132\117\144",119),Flag=l1IlIl111l1II("\193\133\180\49\65\134\115\185\42\85\164\178\204",119),Min=25,Max=300,Default=100,Increment=25,Suffix=l1IlIl111l1II("\172",217),Callback=lll1IIIlII1});
lIlllI1II1:Slider({Name=l1IlIl111l1II("\30\128\243\51",25),Flag=l1IlIl111l1II("\198\19\164\172\214\18\149\216\44\141\126",4),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function() 
if l1I1Il1lI1llI then 
local l11lll1I1=workspace.CurrentCamera;
l1I1Il1lI1llI.CFrame=CFrame.new(l11lll1I1.CFrame.Position + Vector3.new(0,45,0));
if l1lIlll1I then 

l1lIlll1I.Acceleration=l11lll1I1.CFrame.RightVector * (l1l11I1lllIl.weatherWind or 0) end end end));





local lI1IlII111;
local function llII1IIII() 
if lI1IlII111 then 
lI1IlII111:Destroy();
lI1IlII111=nil end;

if l1l11I1lllIl.selfOutline and ll11IIIlll.Character then 
local llI111lII1=(llI1111111lI.outlineColor and llI1111111lI.outlineColor:GetColor()) or lIll1II1I111I.Theme.Accent;
lI1IlII111=ll1IllI11l(l1IlIl111l1II("\217\229\173\99\199\186\110\191\90",70),{Name=lI1lIlIIlIl1:GenerateGUID(false),FillColor=llI111lII1,FillTransparency=1 - ((l1l11I1lllIl.outlineFill or 0) / 100),OutlineColor=llI111lII1,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=ll11IIIlll.Character,Parent=lIll1II1I111I.Gui}) end end;


do 
local ll11111Il11=ll1I1llIl:Toggle({Name=l1IlIl111l1II("\95\170\120\195\215\118\184\125\76\190",99),Description=l1IlIl111l1II("\105\182\18\89\182\136\165\101\152\116\103\48\221\72\59\234\125\53\145\241\0\86\48\187\49\132\247\166\33\254\146\113\237\71\251\111\151\233\135\95\189\9\94\4\244\119\16\193\93\214\102\22\252\118\16\155\31\170\142\216\18",141),Flag=l1IlIl111l1II("\114\222\5\230\112\39\253\152\233\33\25",187),Callback=llII1IIII}):Panel();
ll11111Il11:ColorPicker({Name=l1IlIl111l1II("\137\197\57\245\75",210),Flag=l1IlIl111l1II("\249\42\171\203\52\229\7\146\163\71\57\84",8),Default=Color3.fromRGB(61,220,151),Callback=llII1IIII});
ll11111Il11:Slider({Name=l1IlIl111l1II("\7\239\185\164\174\32\187\240\34",244),Flag=l1IlIl111l1II("\140\254\53\243\127\203\189\113\19\118\169",42),Min=0,Max=80,Default=0,Suffix=l1IlIl111l1II("\5",83),Callback=llII1IIII});
ll11111Il11:Toggle({Name=l1IlIl111l1II("\193\62\245\99\202",43),Flag=l1IlIl111l1II("\247\78\70\8\56\175\208\63\200\24\176\219",229)}) end;

l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function() 
if lI1IlII111 then 
lI1IlII111.OutlineTransparency=(l1l11I1lllIl.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local ll1l1l1I1II={};
do 
local l1l11IIIlI11=ll1I1llIl:Toggle({Name=l1IlIl111l1II("\132\126\246\137\127\164\85\177\110\132\242\159",72),Description=l1IlIl111l1II("\80\198\168\101\245\79\3\103\143\225\143\103\181\17\90\63\224\122\1\194\54\156\111\30\31\127\9\196\8\211\137\195\5\230\143\68",89),Flag=l1IlIl111l1II("\72\59\236\36\139\235\165\65\252\191\104",34),Callback=function(ll1111I1I11l1) 
if not ll1111I1I11l1 then 
for l1lIlI11l1II,lllIIIllI in pairs(ll1l1l1I1II) do 
if l1lIlI11l1II.Parent then 
l1lIlI11l1II.Color=lllIIIllI end end;


ll1l1l1I1II={} end end}):Panel();


l1l11IIIlI11:Slider({Name=l1IlIl111l1II("\181\192\0\144\157",39),Flag=l1IlIl111l1II("\195\205\131\69\41\92\158\100\190\40\69\187",102),Min=1,Max=20,Default=5});
l1l11IIIlI11:Chips({Name=l1IlIl111l1II("\0\68\141\80\132\54",138),Flag=l1IlIl111l1II("\193\90\152\65\164\26\95\148\222\179\25\223",122),Options={l1IlIl111l1II("\8\117\170\59",135),l1IlIl111l1II("\205\129\255\199\21\175",241)},Default=l1IlIl111l1II("\2\206\185\200",192)}) end;

task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.rainbowBody and ll11IIIlll.Character then 
local lII11IIlIl=Color3.fromHSV(((os.clock() * (l1l11I1lllIl.rainbowSpeed or 5)) / 20) % 1,((l1l11I1lllIl.rainbowStyle == l1IlIl111l1II("\245\34\201\109\17\255",220)) and 0.35) or 0.8,1);
for ll1I1I1Ill1,l111I1lIlII in ipairs(ll11IIIlll.Character:GetChildren()) do 
if l111I1lIlII:IsA(l1IlIl111l1II("\243\23\182\189\238\22\149\251",4)) and (l111I1lIlII.Name ~= l1IlIl111l1II("\203\158\76\158\88\234\145\115\200\149\74\158\25\5\64\151",74)) then 
if ll1l1l1I1II[l111I1lIlII] == nil then 
ll1l1l1I1II[l111I1lIlII]=l111I1lIlII.Color end;

l111I1lIlII.Color=lII11IIlIl end end end;



task.wait(0.1) end end);




local l11Illl11lIl={lIlllIllIIl.Ambient,lIlllIllIIl.OutdoorAmbient};
ll1I1l1l1I111.ambient=ll1I1llIl:Toggle({Name=l1IlIl111l1II("\245\10\140\243\82\134\34\208\129\105\31\99\167\138",40),Description=l1IlIl111l1II("\124\226\204\128\82\145\177\151\72\228\4\70\170\196\161\43\207\116\96\40\213\6\38\175\49\61\132\246\1\81\58\252",85),Flag=l1IlIl111l1II("\128\145\184\114\254\141\109\136\80",54),Callback=function(lll1I11IllI11) 
if not lll1I11IllI11 then 
lIlllIllIIl.Ambient,lIlllIllIIl.OutdoorAmbient=l11Illl11lIl[1],l11Illl11lIl[2] end end}):Panel();


ll1I1l1l1I111.ambient:ColorPicker({Name=l1IlIl111l1II("\97\130\126\214\203\134\89\109\82\132\85\159\61",83),Flag=l1IlIl111l1II("\192\209\120\178\62\77\173\68\145\49\95\221",118),Default=Color3.fromRGB(150,120,255)});
l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if (l1l11I1lllIl.ambientOn and (not l1l11I1lllIl.fullbright)) and llI1111111lI.ambientColor then 
local l1ll1Il1=llI1111111lI.ambientColor:GetColor();
lIlllIllIIl.Ambient,lIlllIllIIl.OutdoorAmbient=l1ll1Il1,l1ll1Il1 end end));



l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function(ll1I1lIIIlIlI) 
ll1I1lIIIlIlI:WaitForChild(l1IlIl111l1II("\72\186\145\62\32\103\164\9\67\164\118\228\127\35\203\176",115),10);
llII1IIII() end));

lIll1II1I111I:OnUnload(function() 
l1lIlll11lIl(l1IlIl111l1II("\41\117\159\217",143));
if lI1IlII111 then 
lI1IlII111:Destroy() end;

if l1l11I1lllIl.ambientOn then 
lIlllIllIIl.Ambient,lIlllIllIIl.OutdoorAmbient=l11Illl11lIl[1],l11Illl11lIl[2] end end) end;






do 
local lIIl1l1I1l=l11111I1l:Section(l1IlIl111l1II("\25\73\167\127\220\218\194\182\37\77\132\92\130\54",82));
local lIIII1II={};
local function lI1III1llI(ll1llIIll1I) 
if ((ll1llIIll1I:IsA(l1IlIl111l1II("\191\236\153\97\149\5\28\57\250\109",145)) or ll1llIIll1I:IsA(l1IlIl111l1II("\105\53\76\151\72\252\204\170\64\44\81\147\112\170\45\67\190\212",65))) or ll1llIIll1I:IsA(l1IlIl111l1II("\254\165\210\49\193\74\89\41\207\175\216\20\193",193))) or ll1llIIll1I:IsA(l1IlIl111l1II("\127\152\44\81\184\157\210\29\205\104\86",157)) then 
if ll1llIIll1I.Enabled then 
table.insert(lIIII1II,{ll1llIIll1I,l1IlIl111l1II("\205\69\163\246\45\180\193",245),true});
ll1llIIll1I.Enabled=false end elseif ll1llIIll1I:IsA(l1IlIl111l1II("\136\29\112\184\102\156\67\35\207\165",153)) and (ll1llIIll1I.Density > 0) then 


table.insert(lIIII1II,{ll1llIIll1I,l1IlIl111l1II("\149\110\183\163\6\118\128",107),ll1llIIll1I.Density});
ll1llIIll1I.Density=0 end end;


local function l1Il1l11I1() 
for lI11ll111,lIIllIll in ipairs(lIIII1II) do 
if lIIllIll[1].Parent then 
lIIllIll[1][lIIllIll[2]]=lIIllIll[3] end end;


lIIII1II={} end;

lIIl1l1I1l:Toggle({Name=l1IlIl111l1II("\174\64\252\29\2\93\159\45\87\139\17\209\117\7",147),Description=l1IlIl111l1II("\210\237\167\110\217\178\41\184\64\1\121\223\64\101\61\128\4\17\53\237\126\16\185\51\214\120\80\8\115\15\200\69\130\204\200\7\254\129\5\215\106\232\144\107\10\210\82\148\97\58\83\158\23\103\149\71\252\81\63\224\159\174\109\241\164\162\170\57\138\234\58\183\15\195\164\31\42\115\167\119",70),Flag=l1IlIl111l1II("\115\251\102\56\211\157\247\47\251",189),Callback=function(l1IIlI1I1IIll) 




if l1IIlI1I1IIll then 
for llI1ll1I11lI,lII1II1I1I11 in ipairs({lIlllIllIIl,workspace.CurrentCamera}) do 
for ll1IIlIll,l11IlIIIllIl in ipairs(lII1II1I1I11:GetDescendants()) do 
lI1III1llI(l11IlIIIllIl) end end else 



l1Il1l11I1() end end});



l1l111IlI1(lIlllIllIIl.DescendantAdded:Connect(function(llIlIII1l1III) 
if l1l11I1lllIl.noEffects then 
task.defer(lI1III1llI,llIlIII1l1III) end end));



local l1IIIl1III1={};
local function l1III1lIlI1ll(ll1l11II1) 
if l1IIIl1III1[ll1l11II1.UserId] == nil then 
local l11llI1ll,lI1ll1llI1I1l=pcall(ll11IIIlll.IsFriendsWith,ll11IIIlll,ll1l11II1.UserId);
l1IIIl1III1[ll1l11II1.UserId]=(l11llI1ll and lI1ll1llI1I1l) or false end;

return l1IIIl1III1[ll1l11II1.UserId] end;

local llII1IIIlIIl=lIIl1l1I1l:Toggle({Name=l1IlIl111l1II("\158\118\251\130\61\164\86\249\105\153\182\150\69\191\4\21\84\156",72),Description=l1IlIl111l1II("\224\170\108\186\164\4\56\152\212\182\124\234\171\179\114\204\103\51\244\61\134\101\228\6\115\15\231\41\217\144\203\96\226\155\81\154\87\247\216\113\232\149\72\202\48\11\71\145\83\8\210\29\227\80\6\169\202\205\218\21\189\244\228\28\145\171\34\243\127\213\171\23\27\116\161\42\239\20\65",106),Flag=l1IlIl111l1II("\159\195\37\73\24\155\85\254\243\178\70",31),Callback=function(l1l1lIlIl) 
if not l1l1lIlIl then 
for lIIIlIl1I1,llII1l1lI1 in ipairs(l1ll1l1l:GetPlayers()) do 
if (llII1l1lI1 ~= ll11IIIlll) and llII1l1lI1.Character then 
for l1lIl11I,lIIIl1II1Ill in ipairs(llII1l1lI1.Character:GetDescendants()) do 
if lIIIl1II1Ill:IsA(l1IlIl111l1II("\55\210\57\172\244\34\92\58",12)) or lIIIl1II1Ill:IsA(l1IlIl111l1II("\21\238\58\49\131",235)) then 
lIIIl1II1Ill.LocalTransparencyModifier=0 end end end end end end});






llII1IIIlIIl:Panel():Toggle({Name=l1IlIl111l1II("\33\111\80\138\121\50\112\154\6\101\165\108\182\83\49\196\147\248\41\239",114),Flag=l1IlIl111l1II("\25\223\97\125\53\210\66\63\195\209\51\156\250\23\77",196)});
task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.hidePlayers then 
for llIIIIIl1lI11,lIlIIlI11l in ipairs(l1ll1l1l:GetPlayers()) do 
if (lIlIIlI11l ~= ll11IIIlll) and lIlIIlI11l.Character then 
local l1IlIlI11I111=l1l11I1lllIl.hideKeepFriends and l1III1lIlI1ll(lIlIIlI11l);
for l1lIl1II1I1l1,lI11III1l11l in ipairs(lIlIIlI11l.Character:GetDescendants()) do 
if lI11III1l11l:IsA(l1IlIl111l1II("\91\248\158\66\149\93\233\130",73)) or lI11III1l11l:IsA(l1IlIl111l1II("\216\30\101\55\245",16)) then 
lI11III1l11l.LocalTransparencyModifier=(l1IlIlI11I111 and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIll1II1I111I:OnUnload(l1Il1l11I1) end;




do 
local lI11II1lIl=l11111I1l:Section(l1IlIl111l1II("\189\50\92\192\160\130\10\208\80\72\3\197\172",174));
local lIlllll1llI11;
local function llIlI1I1() 
if not l1l11I1lllIl.grading then 
if lIlllll1llI11 then 
lIlllll1llI11:Destroy();
lIlllll1llI11=nil end;

return  end;

local lIll1Il1l111=workspace.CurrentCamera;
if not lIll1Il1l111 then 
return  end;

if (not lIlllll1llI11) or (lIlllll1llI11.Parent ~= lIll1Il1l111) then 
lIlllll1llI11=ll1IllI11l(l1IlIl111l1II("\238\43\159\193\55\107\43\249\74\254\241\176\88\206\187\74\187\178\6\125\129",13),{Name=lI1lIlIIlIl1:GenerateGUID(false),Parent=lIll1Il1l111}) end;

lIlllll1llI11.Brightness=(l1l11I1lllIl.gradeBrightness or 0) / 100;
lIlllll1llI11.Contrast=(l1l11I1lllIl.gradeContrast or 0) / 100;
lIlllll1llI11.Saturation=(l1l11I1lllIl.gradeSaturation or 0) / 100;
lIlllll1llI11.TintColor=(llI1111111lI.gradeTint and llI1111111lI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

ll1I1l1l1I111.grading=lI11II1lIl:Toggle({Name=l1IlIl111l1II("\154\54\65\136\119\220\60\68\204\180\213\13\199",137),Description=l1IlIl111l1II("\118\146\103\236\150\98\78\97\95\154\60\120\252\64\71\66\164\8\255\25\53\221\135\190\38\231\184\173\174\43\184\240\62\179\30\193\161\3\57\79\168\54\220\215\107\247\43\70\142\102",76),Flag=l1IlIl111l1II("\166\116\52\44\103\169\48",116),Callback=llIlI1I1}):Panel();
ll1I1l1l1I111.grading:Slider({Name=l1IlIl111l1II("\218\73\91\3\57\181\219\10\206\7",229),Flag=l1IlIl111l1II("\234\130\253\39\229\145\184\229\46\129\233\57\240\31\216",225),Min=- 50,Max=50,Default=0,Callback=llIlI1I1});
ll1I1l1l1I111.grading:Slider({Name=l1IlIl111l1II("\155\20\28\80\227\96\6\219",165),Flag=l1IlIl111l1II("\49\114\148\1\108\128\14\246\83\40\208\143\236",151),Min=- 50,Max=100,Default=10,Callback=llIlI1I1});
ll1I1l1l1I111.grading:Slider({Name=l1IlIl111l1II("\249\171\1\207\107\117\54\218\76\37",178),Flag=l1IlIl111l1II("\103\189\157\59\43\91\172\25\100\185\120\228\70\45\215",115),Min=- 100,Max=100,Default=15,Callback=llIlI1I1});
ll1I1l1l1I111.grading:ColorPicker({Name=l1IlIl111l1II("\217\153\242\55",225),Flag=l1IlIl111l1II("\154\70\226\154\112\204\157\85\156",93),Default=Color3.new(1,1,1),Callback=llIlI1I1});
ll1I1l1l1I111.grading:Segmented({Name=l1IlIl111l1II("\8\137\151\215\116\245",37),Flag=l1IlIl111l1II("\11\249\151\226\44\46\175\181\245\42\155",224),Options={l1IlIl111l1II("\7\255\83\81\250",228),l1IlIl111l1II("\44\99\89\151",114),l1IlIl111l1II("\79\175\114\96\58",180),l1IlIl111l1II("\203\191\107\250",71),l1IlIl111l1II("\49\110\178\122\226",170)},Default=l1IlIl111l1II("\255\160\203\30\209",249),Callback=function(lI1Il11lI11l1) 





if (lIll1II1I111I.Window ~= l1lIIIl1I) or l1lIIIl1I._loading then 
return  end;

local ll1I1l11II111={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llI11I1l1l1ll=ll1I1l11II111[lI1Il11lI11l1];
if llI11I1l1l1ll then 
llI1111111lI.gradeBrightness:Set(llI11I1l1l1ll[1]);
llI1111111lI.gradeContrast:Set(llI11I1l1l1ll[2]);
llI1111111lI.gradeSaturation:Set(llI11I1l1l1ll[3]);
llI1111111lI.gradeTint:Set(llI11I1l1l1ll[4]) end end});



lIll1II1I111I:OnUnload(function() 
if lIlllll1llI11 then 
lIlllll1llI11:Destroy() end end) end;






local lll11IIl=l11111I1l:Section(l1IlIl111l1II("\178\66\230\140\121\249\141\72",93));
local lllllllIl11Il=ll1IllI11l(l1IlIl111l1II("\12\88\180\119\220",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIll1II1I111I.Gui});







local function lll1lI111Il1I() 
lllllllIl11Il:ClearAllChildren();
local ll11IIIIl=l1l11I1lllIl.crossSize or 12;
local ll11l1ll1III=(llI1111111lI.crossColor and llI1111111lI.crossColor:GetColor()) or Color3.new(1,1,1);
local l111I11llIIl=l1l11I1lllIl.crossStyle or l1IlIl111l1II("\147\109\163\28\13",163);
local function ll11Illl(l1II1l1IlI,llllI1ll,l1lI1l1111Ill,llIIl1lIIlI) 
local lIIlIl11I=ll1IllI11l(l1IlIl111l1II("\87\185\120\253\74",171),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1II1l1IlI,0,llllI1ll),Position=UDim2.new(0.5,l1lI1l1111Ill,0.5,llIIl1lIIlI),BackgroundColor3=ll11l1ll1III,BorderSizePixel=0,Parent=lllllllIl11Il});
ll1IllI11l(l1IlIl111l1II("\20\21\105\143\9\108\210\2",150),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIlIl11I});
return lIIlIl11I end;

if l111I11llIIl == l1IlIl111l1II("\206\133\97",146) then 
lll111lI(ll11Illl(6,6,0,0),3) elseif l111I11llIIl == l1IlIl111l1II("\153\211\23\201\101\65",194) then 

local llIl11IlI1I=ll11Illl(ll11IIIIl * 2,ll11IIIIl * 2,0,0);
llIl11IlI1I.BackgroundTransparency=1;
lll111lI(llIl11IlI1I,ll11IIIIl);
ll1IllI11l(l1IlIl111l1II("\13\178\161\208\99\238\158\74",37),{Thickness=2,Color=ll11l1ll1III,Parent=llIl11IlI1I}) else 

local llIlIlIlll1=4;
ll11Illl(2,ll11IIIIl,0,- (llIlIlIlll1 + (ll11IIIIl / 2)));
ll11Illl(2,ll11IIIIl,0,llIlIlIlll1 + (ll11IIIIl / 2));
ll11Illl(ll11IIIIl,2,- (llIlIlIlll1 + (ll11IIIIl / 2)),0);
ll11Illl(ll11IIIIl,2,llIlIlIlll1 + (ll11IIIIl / 2),0) end end;


ll1I1l1l1I111.crosshair=lll11IIl:Toggle({Name=l1IlIl111l1II("\246\1\229\122\23\235\143\231\195",204),Description=l1IlIl111l1II("\49\159\15\186\173\204\18\144\161\88\155\111\204\161\97\21\105\189\220\54\32\40\185\5\116\235\116\249\75\38\213\161\176\48\234\15\71\247\40\175\129\40\234\18\186\215\71",3),Flag=l1IlIl111l1II("\34\46\85\136\8\107\216\14\236",150),Callback=function(ll1IIlI1I1l) 




lllllllIl11Il.Visible=ll1IIlI1I1l;
lll1lI111Il1I() end}):Panel();


ll1I1l1l1I111.crosshair:Segmented({Name=l1IlIl111l1II("\190\70\236\141\102\240\149\82\154\107\17\64\152\29\96",93),Flag=l1IlIl111l1II("\9\120\90\137\42\7\118\138\15\110",114),Options={l1IlIl111l1II("\214\33\197\154\247",236),l1IlIl111l1II("\169\255\136",129),l1IlIl111l1II("\170\96\15\212\25\233",185)},Default=l1IlIl111l1II("\155\9\29\87\226",165),Callback=lll1lI111Il1I});
ll1I1l1l1I111.crosshair:Slider({Name=l1IlIl111l1II("\180\216\46\95\59\159\85\238\228\224\70\204\179\102",31),Flag=l1IlIl111l1II("\106\219\178\100\166\127\2\124\152",89),Min=4,Max=30,Default=10,Callback=lll1lI111Il1I});
ll1I1l1l1I111.crosshair:ColorPicker({Name=l1IlIl111l1II("\22\225\5\218\183\75\47\71\163\54\198\215\114\184\53",44),Flag=l1IlIl111l1II("\138\123\18\196\6\207\100\10\242\146",185),Default=Color3.new(1,1,1),Callback=lll1lI111Il1I});

local l1II1llI1I1=ll1IllI11l(l1IlIl111l1II("\91\230\66\51\208",189),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIll1II1I111I.Gui});







llllI1lIlllI(l1II1llI1I1,l1IlIl111l1II("\111\49\95\136\71\193\197\153\71\45\126\152\89\163\57\21",65),l1IlIl111l1II("\36\206\172\220\10\201\29\180\210\63",248));
lll111lI(l1II1llI1I1,13);
lIll1II1I111I.Stroke(l1II1llI1I1);
lIll1II1I111I.Pad(l1II1llI1I1,10,10);
local lIll1111Il=lll1I111lIII({Parent=l1II1llI1I1,Text=l1IlIl111l1II("\151\107\169\38\143\225",27),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lll11IIl:Toggle({Name=l1IlIl111l1II("\82\96\37\232\64\115\230\57\142\142\239\10\108\38\248\32",198),Description=l1IlIl111l1II("\144\168\238\56\203\231\33\242\78\217\169\82\39\50\169\125\129\200\114\190\123\101\137\84\222\62\95\218\188\214\8\208",6),Flag=l1IlIl111l1II("\242\46\250\255\141\107\248\188\126",52)});
lll11IIl:Toggle({Name=l1IlIl111l1II("\19\195\57\137\167\76\59\64\165\115\215",44),Description=l1IlIl111l1II("\46\109\13\255\60\195\153\179\108\247\153\66\183\28\242\152\205\228\148\70\192\16\5\94\135\108\15",17),Flag=l1IlIl111l1II("\199\204\105\152\52\86\183\115\155\47",118),Callback=function(lII1IlI1lII) 




l1II1llI1I1.Visible=lII1IlI1lII end});


task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.fpsCounter then 
lIll1111Il.Text=l111111lIIII1.Text .. (l1IlIl111l1II("\69\197\42\138\148\115\156\137\193\6",28) .. (l1l1IlIIllI.Text .. ((l1l11I1lllIl.showClock and (l1IlIl111l1II("\225\252\120\204\219\163",22) .. os.date(l1IlIl111l1II("\99\199\21\114\192",216)))) or l1IlIl111l1II("",76)))) end;

task.wait(0.5) end end);



do 
local function llI11I11IIll(lIIIIl1lII) 
local l1lI1III1=ll1IllI11l(l1IlIl111l1II("\105\145\59\74\151\173\192\15\199\101",157),{Text=l1IlIl111l1II("",6),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIIIIl1lII),BackgroundTransparency=0.15,Visible=false,Parent=lIll1II1I111I.Gui});
llllI1lIlllI(l1lI1III1,l1IlIl111l1II("\34\206\63\148\137\218\2\248\159\79\186\95\227\141\107\87",19),l1IlIl111l1II("\180\94\220\172\154\89\173\4\66\175",104));
lll111lI(l1lI1III1,13);
lIll1II1I111I.Stroke(l1lI1III1);
lIll1II1I111I.Pad(l1lI1III1,10,10);
local l1l1lIII1I=lll1I111lIII({Parent=l1lI1III1,Text=l1IlIl111l1II("",234),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1lI1III1,l1l1lIII1I end;

local lIII1ll1l,ll1lI1lII=llI11I11IIll(44);


local llIllIlIl11=ll1IllI11l(l1IlIl111l1II("\46\185\131\217\4",21),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIll1II1I111I.Gui});
llllI1lIlllI(llIllIlIl11,l1IlIl111l1II("\216\155\70\129\46\22\93\150\29\31\242\0\234\90\26\180",130),l1IlIl111l1II("\244\30\156\236\90\153\109\196\130\111",40));
lll111lI(llIllIlIl11,65);
lIll1II1I111I.Stroke(llIllIlIl11);
local l1lIIIlII1lIl=ll1IllI11l(l1IlIl111l1II("\103\148\20\5\75",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=llIllIlIl11});
lll111lI(l1lIIIlII1lIl,4);
local l1Ill1lI1l1={};
ll1I1l1l1I111.radar=lll11IIl:Toggle({Name=l1IlIl111l1II("\38\195\37\189\132\49\79\42\144\68",12),Description=l1IlIl111l1II("\96\28\232\52\174\205\61\167\19\180\222\70\127\79\140\82\145\219\131\95\35\19\144\88\187\63\0\172\195\196\24\214\33\111\10\212\79\48\89\198\44\146\229\33\86\98\244\45\228",246),Flag=l1IlIl111l1II("\8\123\161\107\219",98),Callback=function(ll11I1I1IllI) 
llIllIlIl11.Visible=ll11I1I1IllI end}):Panel();

ll1I1l1l1I111.radar:Slider({Name=l1IlIl111l1II("\202\90\86\5\35\225\199\14\211\19\166",229),Flag=l1IlIl111l1II("\212\14\235\150\95\169\83\239\155\126",56),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1IlIl111l1II("\29\51\88\166\116\208",81)});
l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function() 
if not llIllIlIl11.Visible then 
return  end;

local llll11lIl,lll11ll1I1=lIlllIII1111I(),workspace.CurrentCamera;
if (not llll11lIl) or (not lll11ll1I1) then 
return  end;

local l1111II11Ill1=lll11ll1I1.CFrame.LookVector;
local llI1llIIlIl1l=math.atan2(- l1111II11Ill1.X,- l1111II11Ill1.Z);
local l1I11III1=l1l11I1lllIl.radarRange or 300;
for l11ll1IlI1I1,lIllIlIII in ipairs(lI1IIII11l1) do 
local l11IllI1I1I=l1Ill1lI1l1[l11ll1IlI1I1];
if not l11IllI1I1I then 
l11IllI1I1I=ll1IllI11l(l1IlIl111l1II("\139\194\189\110\165",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIllIlIl11});
lll111lI(l11IllI1I1I,4);
lIll1II1I111I.AccentGradient(l11IllI1I1I);
l1Ill1lI1l1[l11ll1IlI1I1]=l11IllI1I1I end;

local l1lIllI1I1I=Vector3.new(lIllIlIII.x,0,lIllIlIII.z) - Vector3.new(llll11lIl.Position.X,0,llll11lIl.Position.Z);
local llIl11IlI=(l1lIllI1I1I.X * math.cos(llI1llIIlIl1l)) - (l1lIllI1I1I.Z * math.sin(llI1llIIlIl1l));
local llllIllIllII=(l1lIllI1I1I.X * math.sin(llI1llIIlIl1l)) + (l1lIllI1I1I.Z * math.cos(llI1llIIlIl1l));
local l1l11lII=58 / l1I11III1;
local lIII1I1Il1,l1Il11lI1=llIl11IlI * l1l11lII,llllIllIllII * l1l11lII;
local lII1l11l1=math.sqrt((lIII1I1Il1 * lIII1I1Il1) + (l1Il11lI1 * l1Il11lI1));
if lII1l11l1 > 58 then 
lIII1I1Il1,l1Il11lI1=(lIII1I1Il1 / lII1l11l1) * 58,(l1Il11lI1 / lII1l11l1) * 58 end;

l11IllI1I1I.Position=UDim2.new(0.5,lIII1I1Il1,0.5,l1Il11lI1);
l11IllI1I1I.Visible=true end;

for lIlIIIII1=(# lI1IIII11l1) + 1,# l1Ill1lI1l1 do 
l1Ill1lI1l1[lIlIIIII1].Visible=false end end));


local lIllllI1I1,lllllIl1III=llI11I11IIll(76);
lll11IIl:Toggle({Name=l1IlIl111l1II("\180\234\20\89\60\167\98\183\246\191\118\252\173\122\190\70",15),Description=l1IlIl111l1II("\238\168\195\36\227\3\82\243\46\249\203\6\246\8\251\207\66\37\27\145\69\147\199\131\95\32\83\144\21\173\37\66\253\215\164\22\194\102\58\5\214\76\109\230\215\57",209),Flag=l1IlIl111l1II("\254\128\249\38\228\188\167\233\61\140\239",225),Callback=function(lll1l1lI1l1) 
lIII1ll1l.Visible=lll1l1lI1l1 end});

local lII11lIIlIII,lllIll1IlIllI,lllII1lI=false,0,0;
lll11IIl:Toggle({Name=l1IlIl111l1II("\30\208\124\254\18\105\16\200\48",237),Description=l1IlIl111l1II("\57\229\67\78\241\128\225\107\11\175\189\244\6\128\225\44\245\52\215\177\21\11\96\186\122\223\98\117\175\53\5\175\108\145\32\43\133\161\208\69\184\115\83\10\53\184\149\9\210\6\227\205\37\61\81\159\90\254\204\135",205),Flag=l1IlIl111l1II("\178\168\213\11\140\226\77\132\118",22),Callback=function(l1111llI) 
lIllllI1I1.Visible=l1111llI end});

lll11IIl:Button({Name=l1IlIl111l1II("\151\6\233\92\32\147\141\234\46\246\162\169\250\36\191",188),Action=l1IlIl111l1II("\229\143\114\9\124",95),Callback=function() 
lII11lIIlIII,lllIll1IlIllI=false,0 end});

lIllllI1I1.MouseButton1Click:Connect(function() 
if lII11lIIlIII then 
lllIll1IlIllI=lllIll1IlIllI + (os.clock() - lllII1lI);
lII11lIIlIII=false else 

lllII1lI=os.clock();
lII11lIIlIII=true end end);


l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function() 
if lIII1ll1l.Visible then 
local llI1lI1IlIl1=lIlllIII1111I();
if llI1lI1IlIl1 then 
local lI1IlI1lIl,l111l11lI=llI1lI1IlIl1.AssemblyLinearVelocity,llI1lI1IlIl1.Position;
ll1lI1lII.Text=string.format(l1IlIl111l1II("\236\13\61\164\97\195\88\102\157\2\27\115\176\6\94\176\121\252\201\75\165\89\191",153),math.floor(Vector3.new(lI1IlI1lIl.X,0,lI1IlI1lIl.Z).Magnitude + 0.5),math.floor(l111l11lI.X),math.floor(l111l11lI.Y),math.floor(l111l11lI.Z)) end end;


if lIllllI1I1.Visible then 
local ll1IIllll1II=lllIll1IlIllI + ((lII11lIIlIII and (os.clock() - lllII1lI)) or 0);
lllllIl1III.Text=string.format(l1IlIl111l1II("\68\232\105\133\47\64\13\46\69\159\104\209\223\206",219),(lII11lIIlIII and l1IlIl111l1II("\36\128\30",88)) or l1IlIl111l1II("\51\67\50",6),math.floor(ll1IIllll1II / 60),ll1IIllll1II % 60) end end)) end;






local lIIllIIIII=l11111I1l:Section(l1IlIl111l1II("\140\94\52\112\182\124\192\33\120\188\58",80));
lIIllIIIII:Button({Name=l1IlIl111l1II("\59\80\63\179\50\140\149\175\109",17),Description=l1IlIl111l1II("\2\162\215\58\80\18\154\64\224\236\146\82\216\176\217\70\176\25\48\161\221\226\125\163\99\120\35\232\71\54\250\119\219\131\244\22\110\114\228\61\148\220\168\126\241\140\112\169",30),Action=l1IlIl111l1II("\215\60\197\154\240",236),Callback=function() 




lIlllIllIIl.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lll1ll1Il1Il,l11ll1I1l in ipairs(lIlllIllIIl:GetChildren()) do 
if l11ll1I1l:IsA(l1IlIl111l1II("\225\195\153\95\14\85\143\82\173\57",102)) then 
l11ll1I1l.Enabled=false end end;


local ll1IlIl1I1=0;
for lI1lII1lII1Il,lI11Illlll1I in ipairs(workspace:GetDescendants()) do 
if lI11Illlll1I:IsA(l1IlIl111l1II("\27\184\222\2\213\29\169\194",9)) then 
lI11Illlll1I.Material=Enum.Material.SmoothPlastic;
lI11Illlll1I.Reflectance=0;
ll1IlIl1I1=ll1IlIl1I1 + 1 elseif lI11Illlll1I:IsA(l1IlIl111l1II("\167\238\34\254\122",42)) or lI11Illlll1I:IsA(l1IlIl111l1II("\229\201\146\95\62\65\140",102)) then 

lI11Illlll1I.Transparency=1 elseif (((lI11Illlll1I:IsA(l1IlIl111l1II("\87\27\227\104\17\196\8\146\163\221\12\129\141\86\131",239)) or lI11Illlll1I:IsA(l1IlIl111l1II("\85\201\8\233\83",187))) or lI11Illlll1I:IsA(l1IlIl111l1II("\107\246\253\175\84",69))) or lI11Illlll1I:IsA(l1IlIl111l1II("\222\82\64\1",229))) or lI11Illlll1I:IsA(l1IlIl111l1II("\94\0\125\177\107\63\47\127",97)) then 

lI11Illlll1I.Enabled=false end;

if (lI1lII1lII1Il % 3000) == 0 then 
task.wait() end end;


lIll1II1I111I:Notify({Title=l1IlIl111l1II("\88\237\131\47\16\109\162\113\37",78),Content=l1IlIl111l1II("\114\178\100\144\51\91\207\189\197\11\188",155) .. (ll1IlIl1I1 .. l1IlIl111l1II("\125\36\130\236\1\75\122",253))}) end});


if type(setfpscap) == l1IlIl111l1II("\23\25\68\136\127\26\198\25",166) then 
lIIllIIIII:Slider({Name=l1IlIl111l1II("\231\236\73\251\56\66\169",118),Flag=l1IlIl111l1II("\81\26\242\175\233\199",223),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1I11lII1l) 







pcall(setfpscap,l1I11lII1l) end}) end;








local l11IIl1I1,lllIlIl1l1l1;
do 
local lIIl111I=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\106\40\80\146\71\173",121),Icon=l1IlIl111l1II("\246\50\199\140\246\2",236),Hint=l1IlIl111l1II("",182)});
local lIIIl1lI=game:GetService(l1IlIl111l1II("\98\83\244\47\190\219\45\198\29\169\217\64\60\113\136\80\199\197\137\78",246));
local l1I1l1IIIl1lI=lI1lIlIIlIl1:GenerateGUID(false);
local llIl1lII1lIII=Enum.RenderPriority.Camera.Value + 2;

local lI1I1IIl1l=lIIl111I:Section(l1IlIl111l1II("\48\198\170\192",248));
lI1I1IIl1l:Slider({Name=l1IlIl111l1II("\88\212\181\99\22\34\162\100\113\58\99\174\28",78),Flag=l1IlIl111l1II("\240\48\169",8),Min=30,Max=120,Default=math.floor(lIIIlI1l1.fov),Callback=function(llll11II1IlI) 






local lllI1l1I1=workspace.CurrentCamera;
if lllI1l1I1 then 
lllI1l1I1.FieldOfView=llll11II1IlI end end});



do 
local ll1lI111ll11=lI1I1IIl1l:Toggle({Name=l1IlIl111l1II("\136\10\105\190\122\130\11\0\242\150",153),Flag=l1IlIl111l1II("\187\217\17\195\102\74\52\204\69",194)}):Panel();
ll1lI111ll11:Slider({Name=l1IlIl111l1II("\183\71\128\89\225\133\57\34\191\105",75),Flag=l1IlIl111l1II("\171\220\165\69\175\101",161),Min=30,Max=120,Default=95});
ll1lI111ll11:Slider({Name=l1IlIl111l1II("\158\84\225\103\139\252\196\109\151\45",109),Flag=l1IlIl111l1II("\180\202\35\53\86\147\98\216\208",47),Min=30,Max=120,Default=85});

local llII1lIl1I1Il=false;
l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function(ll1I1IllI11l1) 
local l1III11l=workspace.CurrentCamera;
if ((not l1III11l) or l1l11I1lllIl.freecam) or l1l11I1lllIl.photoMode then 
return  end;

if not l1l11I1lllIl.actionFov then 
if llII1lIl1I1Il then 
llII1lIl1I1Il=false;
l1III11l.FieldOfView=l1l11I1lllIl.fov or lIIIlI1l1.fov end;

return  end;

llII1lIl1I1Il=true;
local lll11Il1l1l=llII1I11l1();
local l11I1II1l=l1l11I1lllIl.fov or lIIIlI1l1.fov;
local ll1I111ll11=l11I1II1l;
if l1l11I1lllIl.fly then 
ll1I111ll11=l1l11I1lllIl.flyFov or 95 elseif (lll11Il1l1l and (lll11Il1l1l.MoveDirection.Magnitude > 0)) and (l1l11I1lllIl.autoSprint or (lll11Il1l1l.WalkSpeed >= 24)) then 

ll1I111ll11=l1l11I1lllIl.sprintFov or 85 end;

l1III11l.FieldOfView=l1III11l.FieldOfView + ((ll1I111ll11 - l1III11l.FieldOfView) * math.min(ll1I1IllI11l1 * 6,1)) end)) end;


lI1I1IIl1l:Toggle({Name=l1IlIl111l1II("\164\88\233\247\157\92\135\181\106\76\183",68),Description=l1IlIl111l1II("\87\139\60\35\133\167\209\31\184\86\71\7\57\225\211\26\207\0\171\219\39",173),Flag=l1IlIl111l1II("\95\36\153\85\250\255\152\92\204\166",50),Callback=function(lIlIII1lI) 




ll11IIIlll.CameraMaxZoomDistance=(lIlIII1lI and 2000) or lIIIlI1l1.maxZoom end});


local lIllI1l1IIl,lIII1l1lI1Il1=false,false;
function lllIlIl1l1l1(lll11l1ll) 
lIllI1l1IIl=lll11l1ll end;

lI1I1IIl1l:Keybind({Name=l1IlIl111l1II("\49\150\225\35\197\104\212\246\119\31\115\174",41),Description=l1IlIl111l1II("\166\67\179\46\72\162\221\189\81\204\106\119\19\151\80\39\236\207\63\217\252\22\82\58",140),Flag=l1IlIl111l1II("\57\68\142\82\189\32\65",138),Default=Enum.KeyCode.Z,Callback=function() 
lIllI1l1IIl=true;
local l1IlIIll=Enum.KeyCode[l1l11I1lllIl.zoomKey or l1IlIl111l1II("\106",67)];
task.spawn(function() 
while l1IlIIll and l11Ill1II:IsKeyDown(l1IlIIll) do 
task.wait() end;

lIllI1l1IIl=false end) end});


lI1I1IIl1l:Slider({Name=l1IlIl111l1II("\194\84\93\9\113\178\193\29\216\26\164\202\61",229),Flag=l1IlIl111l1II("\182\68\57\75\175\113\203",64),Min=5,Max=50,Default=20,Suffix=l1IlIl111l1II("\67\139\201\70\240\132",59)});
local llll1I111=ll11IIIlll.DevCameraOcclusionMode;
lI1I1IIl1l:Toggle({Name=l1IlIl111l1II("\159\90\43\115\171\111\141\52\126\173\48\82\186\99\194\38\45\199\186\213",80),Description=l1IlIl111l1II("\14\197\126\235\23\105\68\196\54\151\139\132\211\54\213\120\156\88\239\141\53\254\149\95\141\107\13\65\149\81\108\209\30\240\86\15\225\200\235\45\88\171\167\247\25\136\251\40\189\96\203\187\21\27\117\182\109\217\35\52\168\63",237),Flag=l1IlIl111l1II("\31\250\139\56\214\13\161\137\198",240),Callback=function(lIllll1IlII) 




ll11IIIlll.DevCameraOcclusionMode=(lIllll1IlII and Enum.DevCameraOcclusionMode.Invisicam) or llll1I111 end});


lIll1II1I111I:OnUnload(function() 
ll11IIIlll.DevCameraOcclusionMode=llll1I111 end);







local lI11111l1111=lIIl111I:Section(l1IlIl111l1II("\94\201\215\129\178\32\88",101));
local l1111IlI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll111lI1l1=ll1IllI11l(l1IlIl111l1II("\35\241\27\180\209",28),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIll1II1I111I.Gui});
local lI1ll1lI=ll1IllI11l(l1IlIl111l1II("\57\225\75\26\199\157\240\63\23\181",205),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1IlIl111l1II("",189),AutoButtonColor=false,ZIndex=0,Parent=ll111lI1l1});
local l1III1I1=ll1IllI11l(l1IlIl111l1II("\14\153\227\185\100",53),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll111lI1l1});
llllI1lIlllI(l1III1I1,l1IlIl111l1II("\211\237\169\96\204\161\102\162\64\9\67\144\238\189\111\225",70),l1IlIl111l1II("\52\65\246\110\14\209\46\205\105\30",183));
lll111lI(l1III1I1,60);
lIll1II1I111I.Stroke(l1III1I1);
local llII11IlIIIlI=ll1IllI11l(l1IlIl111l1II("\192\162\100\248\188",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1III1I1});
lll111lI(llII11IlIIIlI,25);
lIll1II1I111I.AccentGradient(llII11IlIIIlI,45);

local l1I1Il111I=lll1I111lIII({Parent=ll111lI1l1,Text=l1IlIl111l1II("",85),Font=Enum.Font.GothamBold,TextSize=12,Color=l1IlIl111l1II("\84\15\243\72\29\223\16",239),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lIlI1lII1l1lI=ll1IllI11l(l1IlIl111l1II("\225\168\80\17\125",79),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1I1Il111I});
llllI1lIlllI(lIlI1lII1l1lI,l1IlIl111l1II("\114\158\79\228\249\138\82\200\175\159\106\175\19\125\187\135",67),l1IlIl111l1II("\15\197\112\229\2\122\11\222\54\159",237));
lll111lI(lIlI1lII1l1lI,15);
lIll1II1I111I.Stroke(lIlI1lII1l1lI);

local function lII1Ill1II(l1lIllI11Ill,lIIlIIIIIIl,llllI1lI1l1,l1I11I111,llII1ll11l1) 
local l1l1l1Il11l=ll1IllI11l(l1IlIl111l1II("\181\67\205\220\172\82\195\75\154\93",84),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIIlIIIIIIl,Size=UDim2.new(0,llllI1lI1l1,0,llllI1lI1l1),Text=l1lIllI11Ill,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll111lI1l1});
llllI1lIlllI(l1l1l1Il11l,l1IlIl111l1II("\175\241\159\72\135\1\5\89\135\109\62\216\25\227\121\85",129),l1IlIl111l1II("\172\76\35\212\165\224\50\231\79\88",190));
llllI1lIlllI(l1l1l1Il11l,l1IlIl111l1II("\165\137\210\31\200\156\69\152\124\190",38),l1IlIl111l1II("\68\64\185\28\122\135",124));
lll111lI(l1l1l1Il11l,llllI1lI1l1 / 2);
lIll1II1I111I.Stroke(l1l1l1Il11l);
local lIll1Il1II11=ll1IllI11l(l1IlIl111l1II("\132\66\138\179\14\110\156",107),{Parent=l1l1l1Il11l});
l1l1l1Il11l.InputBegan:Connect(function(lllIllI11l) 
if (lllIllI11l.UserInputType == Enum.UserInputType.Touch) or (lllIllI11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1II1I111I.Press(lIll1Il1II11);
l1I11I111() end end);


l1l1l1Il11l.InputEnded:Connect(function(lIlI1lIll11ll) 
if ((lIlI1lIll11ll.UserInputType == Enum.UserInputType.Touch) or (lIlI1lIll11ll.UserInputType == Enum.UserInputType.MouseButton1)) and llII1ll11l1 then 
llII1ll11l1() end end);


return l1l1l1Il11l end;

local lI11I1l1I,lIlIl11I=false,false;
lII1Ill1II(l1IlIl111l1II("\206\93\4",160),UDim2.new(1,- 60,1,- 200),58,function() lI11I1l1I=true end,function() lI11I1l1I=false end);
lII1Ill1II(l1IlIl111l1II("\37\44\237",47),UDim2.new(1,- 60,1,- 130),58,function() lIlIl11I=true end,function() lIlIl11I=false end);
lII1Ill1II(l1IlIl111l1II("\243\80",139),UDim2.new(1,- 130,1,- 130),50,function() l1111IlI.boost=not l1111IlI.boost end);
lII1Ill1II(l1IlIl111l1II("\147\55\236",203),UDim2.new(1,- 40,0,40),44,function() 
if llI1111111lI.freecam then 
llI1111111lI.freecam:Set(false) end end);



local ll1lIIlI1I,lIlIl111l1ll,lIl1lllll11I;
lI1ll1lI.InputBegan:Connect(function(l1111lllI11I) 
if l1111lllI11I.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lll11I111l1=workspace.CurrentCamera;
if (l1111lllI11I.Position.X < (lll11I111l1.ViewportSize.X * 0.45)) and (not ll1lIIlI1I) then 
ll1lIIlI1I,lIl1lllll11I=l1111lllI11I,Vector2.new(l1111lllI11I.Position.X,l1111lllI11I.Position.Y);
l1III1I1.Position=UDim2.new(0,lIl1lllll11I.X,0,lIl1lllll11I.Y);
l1III1I1.Visible=true elseif not lIlIl111l1ll then 

lIlIl111l1ll=l1111lllI11I end end);


l1l111IlI1(l11Ill1II.TouchMoved:Connect(function(lI1I1l1l) 
if not l1l11I1lllIl.freecam then 
return  end;

if lI1I1l1l == ll1lIIlI1I then 
local lIlllIlIII=Vector2.new(lI1I1l1l.Position.X,lI1I1l1l.Position.Y) - lIl1lllll11I;
local lI11Ill1111I1=math.min(lIlllIlIII.Magnitude,50);
local lIIll1I1lll=((lIlllIlIII.Magnitude > 0) and (lIlllIlIII.Unit * lI11Ill1111I1)) or Vector2.zero;
llII11IlIIIlI.Position=UDim2.new(0.5,lIIll1I1lll.X,0.5,lIIll1I1lll.Y);
l1111IlI.stick=Vector2.new(lIIll1I1lll.X / 50,(- lIIll1I1lll.Y) / 50) elseif lI1I1l1l == lIlIl111l1ll then 

local lIlIlIIIllllI=(l1l11I1lllIl.freecamSens or 5) * 0.0012;
l1111IlI.tyaw=l1111IlI.tyaw - (lI1I1l1l.Delta.X * lIlIlIIIllllI);
l1111IlI.tpitch=l1111IlI.tpitch - (lI1I1l1l.Delta.Y * lIlIlIIIllllI) end end));


l1l111IlI1(l11Ill1II.TouchEnded:Connect(function(lI1I1I1II1) 
if lI1I1I1II1 == ll1lIIlI1I then 
ll1lIIlI1I=nil;
l1111IlI.stick=Vector2.zero;
llII11IlIIIlI.Position=UDim2.new(0.5,0,0.5,0);
l1III1I1.Visible=false elseif lI1I1I1II1 == lIlIl111l1ll then 

lIlIl111l1ll=nil end end));



local llII11IllII={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11IIl1I1() 
l11Il1ll1II1:UnbindFromRenderStep(l1I1l1IIIl1lI .. l1IlIl111l1II("\39\63",150));
pcall(lIIIl1lI.UnbindAction,lIIIl1lI,l1I1l1IIIl1lI .. l1IlIl111l1II("\159\26",169));
ll111lI1l1.Visible=false;
ll1lIIlI1I,lIlIl111l1ll,lI11I1l1I,lIlIl11I=nil,nil,false,false;
l1III1I1.Visible=false;
l1111IlI.pos,l1111IlI.stick,l1111IlI.vel=nil,Vector2.zero,Vector3.zero;
local l1IIl11IIIl=workspace.CurrentCamera;
if l1IIl11IIIl then 
l1IIl11IIIl.CameraType=Enum.CameraType.Custom;
if l1l11I1lllIl.fov then 
l1IIl11IIIl.FieldOfView=l1l11I1lllIl.fov end end;


l11Ill1II.MouseBehavior=Enum.MouseBehavior.Default end;

local function l111II1I() 
local lIlIlIlII1=workspace.CurrentCamera;
if not lIlIlIlII1 then 
return  end;

local ll11IIIIIIll1,ll11I111=lIlIlIlII1.CFrame:ToEulerAnglesYXZ();
l1111IlI.pitch,l1111IlI.yaw,l1111IlI.tpitch,l1111IlI.tyaw=ll11IIIIIIll1,ll11I111,ll11IIIIIIll1,ll11I111;
l1111IlI.pos,l1111IlI.vel,l1111IlI.boost=lIlIlIlII1.CFrame.Position,Vector3.zero,false;

lIIIl1lI:BindActionAtPriority(l1I1l1IIIl1lI .. l1IlIl111l1II("\16\220",232),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(llII11IllII));

ll111lI1l1.Visible=l11Ill1II.TouchEnabled;
l1I1Il111I.Text=(l11Ill1II.TouchEnabled and l1IlIl111l1II("\45\254\47\212\37\82\4\123\22\202\124\223\44\31\77\173\163\66\158\88\251\216\57\8\159\80\135\111\126\250\74\93\33\89\255\50\221\196\53\212\227\35\21\178\172\168\109\47\38\107\185\210\20\226\95\37\99\171",219)) or l1IlIl111l1II("\173\219\22\206\9\169\253\53\182\187\147\56\70\132\231\98\106\78\186\109\215\155\151\163\99\233\86\31\164\44\95\191\174\154\8\197\124\87\23\131\95\212\30\196\102\55\31\103\121\34\156\92\237\180\164\82\208\191",226);
l1I1Il111I.Visible=l1l11I1lllIl.freecamHint ~= false;
l11Il1ll1II1:BindToRenderStep(l1I1l1IIIl1lI .. l1IlIl111l1II("\209\137",95),llIl1lII1lIII + 1,function(llI1I1I111Il) 
lIlIlIlII1=workspace.CurrentCamera;
if (not lIlIlIlII1) or (not l1111IlI.pos) then 
return  end;

lIlIlIlII1.CameraType=Enum.CameraType.Scriptable;
if l11Ill1II:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l11Ill1II.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llI1Il1I=l11Ill1II:GetMouseDelta();
local llll1llIlI=(l1l11I1lllIl.freecamSens or 5) * 0.0009;
l1111IlI.tyaw=l1111IlI.tyaw - (llI1Il1I.X * llll1llIlI);
l1111IlI.tpitch=l1111IlI.tpitch - (llI1Il1I.Y * llll1llIlI) elseif not l11Ill1II.TouchEnabled then 

l11Ill1II.MouseBehavior=Enum.MouseBehavior.Default end;

l1111IlI.tpitch=math.clamp(l1111IlI.tpitch,- 1.5,1.5);

local lI111lI1=l1l11I1lllIl.freecamSmooth or 4;
local ll11II1lI1=((lI111lI1 <= 0) and 1) or (1 - math.exp((- llI1I1I111Il) * (32 / lI111lI1)));
l1111IlI.yaw=l1111IlI.yaw + ((l1111IlI.tyaw - l1111IlI.yaw) * ll11II1lI1);
l1111IlI.pitch=l1111IlI.pitch + ((l1111IlI.tpitch - l1111IlI.pitch) * ll11II1lI1);
local lI1IlI1ll=CFrame.fromEulerAnglesYXZ(l1111IlI.pitch,l1111IlI.yaw,0);
local function l1lllIIl1(llI1lI11I) 
return (l11Ill1II:IsKeyDown(llI1lI11I) and 1) or 0 end;

local lIl1II1l=(l1111IlI.stick.Y + l1lllIIl1(Enum.KeyCode.W)) - l1lllIIl1(Enum.KeyCode.S);
local l1I1lI1I=(l1111IlI.stick.X + l1lllIIl1(Enum.KeyCode.D)) - l1lllIIl1(Enum.KeyCode.A);
local lII1lI111Ill=(((l1lllIIl1(Enum.KeyCode.E) + l1lllIIl1(Enum.KeyCode.Space)) - l1lllIIl1(Enum.KeyCode.Q)) + ((lI11I1l1I and 1) or 0)) - ((lIlIl11I and 1) or 0);
local lIIlll1l=((lI1IlI1ll.LookVector * lIl1II1l) + (lI1IlI1ll.RightVector * l1I1lI1I)) + Vector3.new(0,lII1lI111Ill,0);
if lIIlll1l.Magnitude > 1 then 
lIIlll1l=lIIlll1l.Unit end;

local lIIIIllll1=l1l11I1lllIl.freecamSpeed * (((l1111IlI.boost or l11Ill1II:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1111IlI.vel=l1111IlI.vel:Lerp(lIIlll1l * lIIIIllll1,ll11II1lI1);
l1111IlI.pos=l1111IlI.pos + (l1111IlI.vel * llI1I1I111Il);
lIlIlIlII1.CFrame=(CFrame.new(l1111IlI.pos) * lI1IlI1ll) * CFrame.Angles(0,0,math.rad(l1l11I1lllIl.freecamRoll or 0));
lIlIlIlII1.FieldOfView=l1l11I1lllIl.freecamFov or 70 end) end;



ll1I1l1l1I111.freecam=lI11111l1111:Toggle({Name=l1IlIl111l1II("\231\206\127\190\56\66\180",118),Description=(lI1llll1l and l1IlIl111l1II("\43\170\143\209\19\144\165\80\131\104\202\206\199\223\36\132\150\118\33\103\131\4\112\161\61\254\76\39\198\140\253\56\227\7\226\240\51\176\194\127\249\11\243\162\74\39\79\199\56\89\36\86\51\215\137\207\73\155\99\93\185\177\217\25",21)) or l1IlIl111l1II("\234\168\208\18\199\45\235\201\51\76\53\211\242\52\186\171\120\234\137\39\14\252\42\57\136\156\252\107\175\127\110\108\251\64\58\255\33\140\134\233\8\115\9\179\36\140\218\176\118\246\134\11\229\111\243\159\139\228\220\69\143\1\74\95\153\108\24\211",249),Flag=l1IlIl111l1II("\133\249\36\250\117\196\181",42),Keybind=Enum.KeyCode.G,Callback=function(lIlIIIIIIll) 





if lIlIIIIIIll then 
if l1l11I1lllIl.fly and llI1111111lI.fly then 
llI1111111lI.fly:Set(false) end;

l111II1I() else 

l11IIl1I1() end end}):Panel();



ll1I1l1l1I111.freecam:Slider({Name=l1IlIl111l1II("\213\169\116\170\69\244\101\199\249\154\112\191\29",90),Flag=l1IlIl111l1II("\183\190\239\46\136\242\36\196\30\200\165\91",6),Min=5,Max=200,Default=40});
ll1I1l1l1I111.freecam:Slider({Name=l1IlIl111l1II("\171\249\153\79\132\83\5\74\201\127\20\210\2",129),Flag=l1IlIl111l1II("\219\178\201\54\243\66\87\218\54\175",209),Min=20,Max=120,Default=70});
ll1I1l1l1I111.freecam:Slider({Name=l1IlIl111l1II("\14\212\170\250",208),Flag=l1IlIl111l1II("\6\221\57\154\141\201\0\223\158\71\149",19),Min=- 45,Max=45,Default=0,Suffix=l1IlIl111l1II("\148\47",200)});
ll1I1l1l1I111.freecam:Slider({Name=l1IlIl111l1II("\214\149\74\129\105\23\87\141\0\18\197\6\240\92\28\254",130),Flag=l1IlIl111l1II("\152\47\85\202\177\195\0\241\84\66\25",174),Min=1,Max=10,Default=5});
ll1I1l1l1I111.freecam:Slider({Name=l1IlIl111l1II("\94\137\60\33\209\160\202\14\235\72",173),Description=l1IlIl111l1II("\170\218\76\153\105\13\92\144\7\26\223\27\170\21\89\183\202\227\198\90\191\184\237\18\151\242\97\254\120\193\248\84\19\116\160\103\200\48\123\160",130),Flag=l1IlIl111l1II("\63\171\200\2\230\29\182\229\64\63\83\151\72",9),Min=0,Max=10,Default=4});
ll1I1l1l1I111.freecam:Toggle({Name=l1IlIl111l1II("\77\213\191\120\82\97\162\108\37\62\101\167\24\51\161\126\128\89",78),Flag=l1IlIl111l1II("\186\73\35\115\186\111\192\8\127\177\43",80),Default=true,Callback=function(lII1llIIl11I1) 
l1I1Il111I.Visible=lII1llIIl11I1 end});

lI11111l1111:Button({Name=l1IlIl111l1II("\130\125\213\113\105\104\224\72\113\255\54\112\155\234\28\36\51\254\33\138\140\185",179),Description=l1IlIl111l1II("\106\53\199\153\235\103\253\184\179\226\101\182\241\50\227\9\180\190\68\62\8\163\123\135\193\136\176\55\76\195\117\144\34\26\183\174\221\2\199\86\75\80\204\70\149\83\198\33\131\194\97\85\39\130\70\167\226\178\84\211\172\111\1\181\2\110\153\211\188",207),Action=l1IlIl111l1II("\215\48",227),Callback=function() 




local llIIl11111l1I=l1111IlI.pos;
if not llIIl11111l1I then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\160\93\42\82\142\90\159",120),Content=l1IlIl111l1II("\247\190\115\177\246\10\118\215\220\168\96\175\10\101\63\163\114\53\245\111\192\121\241\71\121\5\248\63\142\156\199\97\230\203\71\150\68\246\140\57",106),Type=l1IlIl111l1II("\144\23\107\168",169)});
return  end;

llI1111111lI.freecam:Set(false);
lII11l1lII1I(llIIl11111l1I - Vector3.new(0,3,0)) end});


lII1Ill1II(l1IlIl111l1II("\236\10\73",94),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1l1IllIIII=l1111IlI.pos;
if lI1l1IllIIII then 
llI1111111lI.freecam:Set(false);
lII11l1lII1I(lI1l1IllIIII - Vector3.new(0,3,0)) end end);








local l111lll1lI1l=lIIl111I:Section(l1IlIl111l1II("\101\131\80\130\43\2\169\193\194\12\195\97",139));
local lIlIIlIIlI1I;
local function l11I1Il1lI1II() 
if not lIlIIlIIlI1I then 
lIlIIlIIlI1I={mode=ll11IIIlll.CameraMode,min=ll11IIIlll.CameraMinZoomDistance,max=ll11IIIlll.CameraMaxZoomDistance} end end;


local function llIllIllIl1Il() 
if lIlIIlIIlI1I then 
ll11IIIlll.CameraMode=lIlIIlIIlI1I.mode;
ll11IIIlll.CameraMinZoomDistance=lIlIIlIIlI1I.min;
ll11IIIlll.CameraMaxZoomDistance=(l1l11I1lllIl.unlockZoom and 2000) or lIlIIlIIlI1I.max;
lIlIIlIIlI1I=nil end end;


ll1I1l1l1I111.third=l111lll1lI1l:Toggle({Name=l1IlIl111l1II("\160\64\61\84\136\27\134\41\85\169\194\150\9\203\127\83\25\209",120),Description=l1IlIl111l1II("\181\94\210\162\143\74\226\30\66\167\207\230\203\9\61\86\41\253\15\49\228\41\33\149\177\11\99\36\234\33\131\160\177\126\242\130\110\229\2\197\126\146\182\181\65\177\8\28\66\138\125\87\196\29\146\66\16\250\149\5\208\13\237\132\217\26\140\233\26\159\34\210\132\106\24\97\172\222\60\62\127\187\7\126\163\124",104),Flag=l1IlIl111l1II("\186\37\73\173\198\226\24\192\114\115\20",158),Callback=function(l11I1I1I) 




if l11I1I1I then 
l11I1Il1lI1II() else 

llIllIllIl1Il() end end}):Panel();



ll1I1l1l1I111.third:Segmented({Name=l1IlIl111l1II("\142\210\12\216\109\4\2\198\65\200\30\193\102\134\220\62\70\47",194),Flag=l1IlIl111l1II("\109\233\160\72\161\89",73),Options={l1IlIl111l1II("\175\103\23\117\186\151\62",96),l1IlIl111l1II("\147\103\211\106\98\44\232\95",179)},Default=l1IlIl111l1II("\10\133\252\36\230\5\200",25),Callback=function() 
if l1l11I1lllIl.thirdPerson then 
llIllIllIl1Il();
l11I1Il1lI1II() end end});


ll1I1l1l1I111.third:Slider({Name=l1IlIl111l1II("\104\162\197\178\104\208\126\117",160),Flag=l1IlIl111l1II("\188\27\70\61\242\101\4\241\46\193",181),Min=4,Max=30,Default=12,Suffix=l1IlIl111l1II("\55\249\21\121\12\228",255)});
ll1I1l1l1I111.third:Slider({Name=l1IlIl111l1II("\210\83\134\117\211\182\108\6\32\160\154\57\61\109\185",59),Flag=l1IlIl111l1II("\174\202\54\194\102\81\30\199\86\201",194),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1IlIl111l1II("\204\120\2\115\173\141",96)});
local llIlIIl1II;
l111lll1lI1l:Toggle({Name=l1IlIl111l1II("\230\0\238\92\75\72\203\164\195\24\205\80\191\199\43\87\95\145",211),Description=l1IlIl111l1II("\165\78\34\82\159\90\210\46\82\183\223\150\187\25\45\108\25\220\84\52\93\223\42\148\140\40\87\43\236\76\252\176\175\97\143\177\100\169\161\21\60\139\227\164\106\161\3\32\63\241\63\6\243\50\130\118\237\6\115",120),Flag=l1IlIl111l1II("\102\166\142\44\58\88\168\31\98\164\119",115),Callback=function(l1l11Il1Il1l) 




if l1l11Il1Il1l then 
if l1l11I1lllIl.thirdPerson then 
llI1111111lI.thirdPerson:Set(false) end;

llIlIIl1II=llIlIIl1II or ll11IIIlll.CameraMode;
ll11IIIlll.CameraMode=Enum.CameraMode.LockFirstPerson elseif llIlIIl1II then 

ll11IIIlll.CameraMode=llIlIIl1II;
llIlIIl1II=nil end end});



lIll1II1I111I:OnUnload(function() 
if llIlIIl1II then 
ll11IIIlll.CameraMode=llIlIIl1II end end);





local lIIl1lIlll1=lIIl111I:Section(l1IlIl111l1II("\173\68\46\218\175\243\41\251\66",190));
ll1I1l1l1I111.orbit=lIIl1lIlll1:Toggle({Name=l1IlIl111l1II("\211\9\100\63\237\110\142\225\187\122\237\134",16),Description=l1IlIl111l1II("\176\154\92\138\116\212\200\104\4\102\76\218\155\227\34\176\10\121\162\115\243\86\120\214\136\245\48\228\77\228\235\44\166\181\113\200\20\176\169\83\106\76\186\104\153\215\142\186\51\88",58),Flag=l1IlIl111l1II("\142\105\171\73\235",91)}):Panel();
ll1I1l1l1I111.orbit:Slider({Name=l1IlIl111l1II("\158\121\187\185\27\34\138\244\181\122\168",107),Flag=l1IlIl111l1II("\222\4\167\177\202\36\151\234\32\135",4),Min=1,Max=30,Default=6});
ll1I1l1l1I111.orbit:Slider({Name=l1IlIl111l1II("\114\134\33\87\161\248\208\18\219\127\67\26\194\84",157),Flag=l1IlIl111l1II("\236\153\67\150\66\193\145\100\238\155\75\137\44",74),Min=6,Max=60,Default=18,Suffix=l1IlIl111l1II("\108\216\162\211\13\237",192)});
ll1I1l1l1I111.orbit:Slider({Name=l1IlIl111l1II("\1\191\194\54\86\18\149\87\232\251\146\79",30),Flag=l1IlIl111l1II("\217\13\157\238\73\163\103\216\139\99\2",40),Min=- 10,Max=30,Default=5,Suffix=l1IlIl111l1II("\70\67\145\0\29\192",167)});
ll1I1l1l1I111.orbit:Segmented({Name=l1IlIl111l1II("\65\74\168\28\119\135\215\177\111",124),Flag=l1IlIl111l1II("\22\139\239\46\145\88\210\164",41),Options={l1IlIl111l1II("\138\245\35\161",7),l1IlIl111l1II("\51\242\46\200\107",219)},Default=l1IlIl111l1II("\45\195\83\92",212)});
ll1I1l1l1I111.orbit:Toggle({Name=l1IlIl111l1II("\241\10\216\96\62\12\212\81\53",195),Flag=l1IlIl111l1II("\2\246\81\7\241\188\237\39\12",205)});
local lI1ll1l1IIIl1=ll1IllI11l(l1IlIl111l1II("\135\116\52\37\107",116),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIll1II1I111I.Gui});
local llllIIIIIlI=ll1IllI11l(l1IlIl111l1II("\108\56\148\87\252",50),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIll1II1I111I.Gui});
local function lIll11IlI() 
local lI11IIlIl=(l1l11I1lllIl.barSize or 12) / 100;
for ll1IIl1l1l1,lI1llII1lI in ipairs({lI1ll1l1IIIl1,llllIIIIIlI}) do 
lI1llII1lI.Visible=l1l11I1lllIl.cinemaBars == true;
lIll1II1I111I.Tween(lI1llII1lI,nil,{Size=UDim2.new(1,0,(l1l11I1lllIl.cinemaBars and lI11IIlIl) or 0,0)}) end end;


ll1I1l1l1I111.bars=lIIl1lIlll1:Toggle({Name=l1IlIl111l1II("\194\47\251\237\163\102\227\182\118\243\72\8\118\144",52),Description=l1IlIl111l1II("\51\222\1\170\172\217\93\146\239\87\144\32\125\101\41\57\111\185\149\58\99\123\185\20\125\174\57\242\67\35\218\175\176\61\237\93\77",3),Flag=l1IlIl111l1II("\219\114\124\33\220\64\23\238\47\39",197),Callback=lIll11IlI}):Panel();
ll1I1l1l1I111.bars:Slider({Name=l1IlIl111l1II("\12\172\210\127\81\91\135\87",30),Flag=l1IlIl111l1II("\195\7\135\187\199\29\146",20),Min=4,Max=25,Default=12,Suffix=l1IlIl111l1II("\201",96),Callback=lIll11IlI});
lIIl1lIlll1:Slider({Name=l1IlIl111l1II("\205\108\13\250\144\19\157\6\168\176\206",222),Description=l1IlIl111l1II("\189\60\93\202\160\195\77\205\95\64\19\139\9\4\73\243\59\185\195\55\2\83\147\85\237\249\218\93\212\177\217\67\172\28\125\174\198\171\110\226\98\100\37\255\88",174),Flag=l1IlIl111l1II("\218\88\32\211\204\48\143",233),Min=- 30,Max=30,Default=0,Suffix=l1IlIl111l1II("\5\10",47)});

local lIllII1l;
pcall(function() 
lIllII1l=UserSettings():GetService(l1IlIl111l1II("\15\73\128\88\206\197\159\70\224\94\133\91\175\27\79\180",66)) end);

local lllIIlII=lIllII1l and lIllII1l.MouseSensitivity;
if lIllII1l then 
lIIl1lIlll1:Slider({Name=l1IlIl111l1II("\98\135\24\13\92\134\87\12\208\29\249\96\16\234\152\231\197\15",148),Description=l1IlIl111l1II("\41\201\66\8\8\198\68\203\85\199\34\172\132\32\79\35\148\68\228\184\138\66\213\161\118\3\173\17\113\157\158\167\110\179\53\108\60\230\112\127\250\33\138\132\235\21\107\78\229\62\128\216\179\120\242\156\64",212),Flag=l1IlIl111l1II("\147\94\129\28\59\86\142",131),Min=10,Max=400,Default=math.floor((lllIIlII or 1) * 100),Increment=5,Suffix=l1IlIl111l1II("\45",117),Callback=function(l1IlllI1I) 









lIllII1l.MouseSensitivity=l1IlllI1I / 100 end}) end;



lIll1II1I111I:OnUnload(function() 
if lIllII1l and lllIIlII then 
lIllII1l.MouseSensitivity=lllIIlII end end);



ll1I1l1l1I111.topDown=lIIl1lIlll1:Toggle({Name=l1IlIl111l1II("\216\4\102\75\205\49\138\158\134\25\230\146\90",0),Description=l1IlIl111l1II("\180\203\44\73\58\150\20\232\248\172\76\133\11\180\1\154\14\104\149\155\171\42\161\110\99\112\243\124\60\228\113\219\99\248\0\101\15\255\32\199\146\207\98\235\201\76\175\24\254\149\100\178\216\96\150\18\7\68\197\19\22\193\81\231\85\8\232\137\251\151\21\169\178\160\24\132\243\38\146",31),Flag=l1IlIl111l1II("\8\244\150\50\214\25\163",240)}):Panel();
ll1I1l1l1I111.topDown:Slider({Name=l1IlIl111l1II("\5\228\41\125\139\237\14\106\112\247\41\134\153\176\105",235),Flag=l1IlIl111l1II("\3\69\177\232\167\0\218\79\115\41\210\77\61",159),Min=15,Max=150,Default=50,Suffix=l1IlIl111l1II("\73\250\137\66\145\127",57)});
local l1l1llll=0;

local lI1lI1I1I1I=lIIl111I:Section(l1IlIl111l1II("\102\151\16\115\210\75\239\94\8\238",168));
local l1I1II1l;
local function lIl11lIIl() 
if not l1l11I1lllIl.photoMode then 
if l1I1II1l then 
l1I1II1l:Destroy();
l1I1II1l=nil end;

return  end;

if not l1I1II1l then 
l1I1II1l=ll1IllI11l(l1IlIl111l1II("\149\169\250\63\131\220\47\209\7\200\172\91\7\116\187\119\194\200",6),{Name=lI1lIlIIlIl1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1I1II1l.FocusDistance=l1l11I1lllIl.photoFocus or 20;
l1I1II1l.InFocusRadius=10;
l1I1II1l.FarIntensity=(l1l11I1lllIl.photoBlur or 40) / 100;
l1I1II1l.NearIntensity=(l1l11I1lllIl.photoBlur or 40) / 200 end;

local l1IIlII1l1l1=false;
ll1I1l1l1I111.photo=lI1lI1I1I1I:Toggle({Name=l1IlIl111l1II("\33\4\69\159\100\83\196\24\234\104",166),Description=l1IlIl111l1II("\254\161\193\54\226\66\26\243\55\181\212\71\71\203\251\254\68\52\89\144\0\210\198\128\9\28\116\215\84\162\47\6\188\196\168\0\144\97\123\31\210\94\63\232\208\50\159\182\47\92\41\241\110\179\222\173\121\137\178\101\245\79\7\111\158\235\204\114\190\26\13\52\252\107\8\135\49\211\59\26\8\113\10\198",209),Flag=l1IlIl111l1II("\181\11\245\77\59\254\145\250\36",188),Callback=function(lIl11llIIl1) 




lIl11lIIl();
if lIl11llIIl1 then 
l1IIlII1l1l1=not l1l11I1lllIl.hideUi;
if l1IIlII1l1l1 then 
llI1111111lI.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1l11I1lllIl.photoMode then 
lIll1II1I111I.Gui.Enabled=false end end) else 



lIll1II1I111I.Gui.Enabled=true;
if l1IIlII1l1l1 then 
llI1111111lI.hideUi:Set(false) end end end}):Panel();




ll1I1l1l1I111.photo:Slider({Name=l1IlIl111l1II("\187\91\224\139\102\184\144\82\155\63\3\90\130\20",93),Flag=l1IlIl111l1II("\29\236\92\26\234\174\235\40\13\168",205),Min=2,Max=100,Default=20,Suffix=l1IlIl111l1II("\109\67\40\246\36\224",33),Callback=lIl11lIIl});
ll1I1l1l1I111.photo:Slider({Name=l1IlIl111l1II("\99\93\249\48\188\209\54\242\16\185\144\77\62\87\159",246),Flag=l1IlIl111l1II("\156\99\25\114\166\188\49\37\116",96),Min=0,Max=100,Default=40,Suffix=l1IlIl111l1II("\228",22),Callback=lIl11lIIl});

local lIIIlllI1111={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local llI111lIllll,l1II11l1lI;
local function ll1l1I1I1l1() 
local ll111l1III=l1l11I1lllIl.photoMode and lIIIlllI1111[l1l11I1lllIl.photoFilter or l1IlIl111l1II("\248\143\187\32",119)];
if ll111l1III then 
llI111lIllll=llI111lIllll or ll1IllI11l(l1IlIl111l1II("\127\180\202\217\11\237\98\82\4\218\92\51\20\196\44\180\202\45\83\37\253",176),{Name=lI1lIlIIlIl1:GenerateGUID(false),Parent=workspace.CurrentCamera});
llI111lIllll.Brightness,llI111lIllll.Contrast,llI111lIllll.Saturation,llI111lIllll.TintColor=ll111l1III[1],ll111l1III[2],ll111l1III[3],ll111l1III[4] elseif llI111lIllll then 

llI111lIllll:Destroy();
llI111lIllll=nil end;

if l1l11I1lllIl.photoMode and l1l11I1lllIl.photoGrid then 
if not l1II11l1lI then 
l1II11l1lI=ll1IllI11l(l1IlIl111l1II("\91\200\48\113\164\63\98\170\100",117),{Name=lI1lIlIIlIl1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llllll1IlllI,l11IIl1l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
ll1IllI11l(l1IlIl111l1II("\213\169\112\162\67",90),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l11IIl1l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l11IIl1l[2] and UDim2.new(l11IIl1l[1],0,0,0)) or UDim2.new(0,0,l11IIl1l[1],0),Parent=l1II11l1lI}) end;








l1II11l1lI.Parent=lIll1II1I111I.Gui.Parent end elseif l1II11l1lI then 


l1II11l1lI:Destroy();
l1II11l1lI=nil end end;


ll1I1l1l1I111.photo:Chips({Name=l1IlIl111l1II("\35\234\22\173\209\33",28),Flag=l1IlIl111l1II("\94\5\111\139\237\148\116\190\21\25\40",126),Options={l1IlIl111l1II("\158\112\162\10",163),l1IlIl111l1II("\238\88\63\234",233),l1IlIl111l1II("\226\52\230\12",27),l1IlIl111l1II("\136\12\244\86",188),l1IlIl111l1II("\247\50\255\9\187",27),l1IlIl111l1II("\126\242\254\169",69)},Default=l1IlIl111l1II("\163\107\221\139",77),Callback=ll1l1I1I1l1});
ll1I1l1l1I111.photo:Toggle({Name=l1IlIl111l1II("\27\201\175\242",208),Flag=l1IlIl111l1II("\22\88\138\1\22\244\3\225\83",167),Callback=ll1l1I1I1l1});
llI1111111lI.photoMode.Callback=(function(lIll1IIll) 
return function(lI1ll1lIII1lI) 
lIll1IIll(lI1ll1lIII1lI);
ll1l1I1I1l1() end end)(llI1111111lI.photoMode.Callback);


lIll1II1I111I:OnUnload(function() 
if llI111lIllll then 
llI111lIllll:Destroy() end;

if l1II11l1lI then 
l1II11l1lI:Destroy() end end);


l1l111IlI1(l11Ill1II.InputBegan:Connect(function(ll1Il1ll11ll) 
if (l1l11I1lllIl.photoMode and (not lIll1II1I111I.Gui.Enabled)) and ((ll1Il1ll11ll.UserInputType == Enum.UserInputType.Touch) or (ll1Il1ll11ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1111111lI.photoMode:Set(false) end end));


lIll1II1I111I:OnUnload(function() 
if l1I1II1l then 
l1I1II1l:Destroy() end;

lIll1II1I111I.Gui.Enabled=true end);


local l1lllII111lII=lIIl111I:Section(l1IlIl111l1II("\122\33\84\145\65\236\39\73\190\203",121));
local lI1I1l11III11=false;
ll1I1l1l1I111.shiftLock=l1lllII111lII:Toggle({Name=l1IlIl111l1II("\196\98\136\234\156\55\184\8\21\75",127),Description=l1IlIl111l1II("\234\84\132\93\230\22\64\166\216\171\22\206\124\102\98\213\66\40\228\44\118\146\240\18\72\63\165\62\129\225\242\96\242\182\116\189\71\181\100\136\229\129\102\244\89\35\77\225\104\24\129\16\216\37\21\248\120\19\201\15\233\144\221\12",122),Flag=l1IlIl111l1II("\181\248\44\179\237\31\254\11\188",7)}):Panel();




ll1I1l1l1I111.shiftLock:Slider({Name=l1IlIl111l1II("\158\216\181\101\180\51\102\35\234\66\125\248\51\202\152\227\9",161),Flag=l1IlIl111l1II("\249\60\201\130\203\5\104\29\244\34",236),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1IlIl111l1II("\22\19\33\176\205\16",247)});

local l1l11II11llIl=RaycastParams.new();
l1l11II11llIl.FilterType=Enum.RaycastFilterType.Exclude;
l11Il1ll1II1:BindToRenderStep(l1I1l1IIIl1lI,llIl1lII1lIII,function(llI11IIl) 
local lIIl1l11l=workspace.CurrentCamera;
local l1IllIl1=ll11IIIlll.Character;
local l111ll1l,l1IIllI1lI=llII1I11l1(),lIlllIII1111I();
if (not lIIl1l11l) or l1l11I1lllIl.freecam then 
return  end;


if (l1l11I1lllIl.topDown and l1IIllI1lI) and (not l1l11I1lllIl.orbit) then 
local llIll1l1IlII=l1IIllI1lI.Position;
lIIl1l11l.CFrame=CFrame.lookAt(llIll1l1IlII + Vector3.new(0,l1l11I1lllIl.topDownHeight or 50,0.01),llIll1l1IlII) end;


if l1l11I1lllIl.orbit and l1IIllI1lI then 
l1l1llll=l1l1llll + ((((l1l11I1lllIl.orbitSpeed or 6) * 0.05) * llI11IIl) * (((l1l11I1lllIl.orbitDir == l1IlIl111l1II("\110\178\193\222\13",176)) and (- 1)) or 1));
local l1Illl1I,lII11IlllII11=l1l11I1lllIl.orbitDistance or 18,l1l11I1lllIl.orbitHeight or 5;
if l1l11I1lllIl.orbitTilt then 

lII11IlllII11=lII11IlllII11 + (math.sin(os.clock() * 0.4) * math.max(l1Illl1I * 0.4,3)) end;

local llIlIIlI=l1IIllI1lI.Position + Vector3.new(0,1.5,0);
lIIl1l11l.CFrame=CFrame.lookAt(llIlIIlI + Vector3.new(math.cos(l1l1llll) * l1Illl1I,lII11IlllII11,math.sin(l1l1llll) * l1Illl1I),llIlIIlI) end;


if ((l1l11I1lllIl.thirdPerson and l1IllIl1) and (not l1l11I1lllIl.orbit)) and (not l1l11I1lllIl.topDown) then 
if l1l11I1lllIl.tpMode == l1IlIl111l1II("\115\135\115\202\194\140\72\63",83) then 
local lI111lllIlIl=lIIl1l11l.CFrame;
local lI1I1ll1II1l=((lI111lllIlIl.RightVector * l1l11I1lllIl.tpShoulder) + (lI111lllIlIl.UpVector * 0.6)) - (lI111lllIlIl.LookVector * l1l11I1lllIl.tpDistance);
l1l11II11llIl.FilterDescendantsInstances={l1IllIl1};
local l111I1l1=workspace:Raycast(lI111lllIlIl.Position,lI1I1ll1II1l,l1l11II11llIl);
local lIII111IIllII=(l111I1l1 and (lI1I1ll1II1l.Unit * math.max(l111I1l1.Distance - 0.6,0))) or lI1I1ll1II1l;
lIIl1l11l.CFrame=lI111lllIlIl + lIII111IIllII else 

ll11IIIlll.CameraMode=Enum.CameraMode.Classic;
if ll11IIIlll.CameraMaxZoomDistance < l1l11I1lllIl.tpDistance then 
ll11IIIlll.CameraMaxZoomDistance=l1l11I1lllIl.tpDistance end;

ll11IIIlll.CameraMinZoomDistance=math.min(l1l11I1lllIl.tpDistance,ll11IIIlll.CameraMaxZoomDistance) end;

for llII1I1I1Ill,lIl1I1I1IlII in ipairs(l1IllIl1:GetDescendants()) do 
if lIl1I1I1IlII:IsA(l1IlIl111l1II("\228\145\86\208\105\146\67\188",103)) and (lIl1I1I1IlII.LocalTransparencyModifier > 0) then 
lIl1I1I1IlII.LocalTransparencyModifier=0 end end end;




if ((l1l11I1lllIl.shiftLock and l111ll1l) and l1IIllI1lI) and (not l1l11I1lllIl.fly) then 
lI1I1l11III11=true;
l111ll1l.AutoRotate=false;
l111ll1l.CameraOffset=Vector3.new(l1l11I1lllIl.lockOffset or 1.75,0,0);
local l11I1lIl1Il1I=lIIl1l11l.CFrame.LookVector;
if Vector3.new(l11I1lIl1Il1I.X,0,l11I1lIl1Il1I.Z).Magnitude > 0.01 then 
l1IIllI1lI.CFrame=CFrame.lookAt(l1IIllI1lI.Position,l1IIllI1lI.Position + Vector3.new(l11I1lIl1Il1I.X,0,l11I1lIl1Il1I.Z)) end;

if not l11Ill1II.TouchEnabled then 
l11Ill1II.MouseBehavior=(l1lIIIl1I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lI1I1l11III11 then 


lI1I1l11III11=false;
if l111ll1l then 
l111ll1l.AutoRotate=true;
l111ll1l.CameraOffset=Vector3.zero end;

l11Ill1II.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1l11I1lllIl.camTilt or 0) ~= 0 then 
lIIl1l11l.CFrame=lIIl1l11l.CFrame * CFrame.Angles(0,0,math.rad(l1l11I1lllIl.camTilt)) end;


if lIllI1l1IIl then 
lIII1l1lI1Il1=true;
lIIl1l11l.FieldOfView=l1l11I1lllIl.zoomFov or 20 elseif lIII1l1lI1Il1 then 

lIII1l1lI1Il1=false;
lIIl1l11l.FieldOfView=l1l11I1lllIl.fov or lIIIlI1l1.fov end end);


lIll1II1I111I:OnUnload(function() 
l11Il1ll1II1:UnbindFromRenderStep(l1I1l1IIIl1lI);
llIllIllIl1Il();
local lIl1l1IllIIl=llII1I11l1();
if lIl1l1IllIIl and lI1I1l11III11 then 
lIl1l1IllIIl.AutoRotate=true;
lIl1l1IllIIl.CameraOffset=Vector3.zero end end) end;








local l1Il1lI1lI=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\170\243\2\95",15),Icon=l1IlIl111l1II("\24\218\57\170",12),Hint=l1IlIl111l1II("",128)});
local lIl11l1IlI1l1=l1Il1lI1lI:Section(l1IlIl111l1II("\146\99\38\59\103\168\57",116));
lIl11l1IlI1l1:Toggle({Name=l1IlIl111l1II("\162\229\53\246\59\228\158\124",42),Description=l1IlIl111l1II("\253\94\135\74\180\85\79\162\222\234\30\211\122\127\39\215\3\45\238\45\118\140\252\27\83\52\226",122),Flag=l1IlIl111l1II("\204\190\200\10\225\85\65",193),Default=true});
lIl11l1IlI1l1:Toggle({Name=l1IlIl111l1II("\175\88\52\208\226\224\56\248\78\85\244",190),Description=l1IlIl111l1II("\152\207\63\245\80\90\17\115\170\205\65\198\25\176\152\48\63\78\197\78\224\215\145\76\221\85\148\76\178\16\76",210),Flag=l1IlIl111l1II("\89\238\230\171\99\196\191\96\180\186",69)});

do 
local l1l1llIIIIIl=ll1IllI11l(l1IlIl111l1II("\169\81\251\138\87\237\128\79\135\37",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1IlIl111l1II("",200),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIll1II1I111I.Gui});
lll1I111lIII({Parent=l1l1llIIIIIl,Text=l1IlIl111l1II("\92\38\71\19\157\44\62\89\217\89\207\112\69\188\79\55\253\208\232\44\160\164\171\231\44\201\232\39",113),Font=Enum.Font.GothamBold,TextSize=14,Color=l1IlIl111l1II("\79\142\228\130\124\182\25",144),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIl11l1IlI1l1:Toggle({Name=l1IlIl111l1II("\194\173\106\223\91\234\156\114",74),Description=l1IlIl111l1II("\196\126\142\252\155\55\176\21\23\87\252\107\14\131\53\208\98\90\246\125\21\194\68\150\136\212\69\150\152\67\130\40\241\186\82\76\124\88\212\52\55\118\144\69\107\162\21\236\66\40\200\220\239\47\237\187\163\176\60\186\236\115\226\28\182\179\1\37\70\247\96\207\211\192\166\32\91\149\100\138",127),Flag=l1IlIl111l1II("\92\38\71\158\127\199\223",81),Callback=function(lIIlI11llIIl1) 




l1l1llIIIIIl.Visible=lIIlI11llIIl1;
pcall(l11Il1ll1II1.Set3dRenderingEnabled,l11Il1ll1II1,not lIIlI11llIIl1);
if type(setfpscap) == l1IlIl111l1II("\12\127\91\153\45\61\109\157",114) then 
pcall(setfpscap,(lIIlI11llIIl1 and 15) or (l1l11I1lllIl.fpsCap or 240)) end;

if lIIlI11llIIl1 then 
l1lIIIl1I:SetVisible(false) end end});



l1l1llIIIIIl.MouseButton1Click:Connect(function() 
llI1111111lI.afkMode:Set(false) end);

lIll1II1I111I:OnUnload(function() 
pcall(l11Il1ll1II1.Set3dRenderingEnabled,l11Il1ll1II1,true) end) end;



l1l111IlI1(ll11IIIlll.Idled:Connect(function() 
if l1l11I1lllIl.antiAfk then 
lll1ll1ll:CaptureController();
lll1ll1ll:ClickButton2(Vector2.new()) end end));


l1l111IlI1(l1II1111.ErrorMessageChanged:Connect(function() 
if l1l11I1lllIl.autoRejoin then 
task.wait(2);
ll11I11I:Teleport(game.PlaceId,ll11IIIlll) end end));



lIl11l1IlI1l1:Button({Name=l1IlIl111l1II("\39\214\32\166\205\45\14\61\148\68\243\253\140",12),Description=l1IlIl111l1II("\139\26\31\65\177\114\16\221\11\209\113\82\181\126\6\222\27\163\194\199\21\144\247\75",165),Action=l1IlIl111l1II("\95\129\57\33\204\166",173),Callback=function() 




if (# l1ll1l1l:GetPlayers()) <= 1 then 
ll11I11I:Teleport(game.PlaceId,ll11IIIlll) else 

ll11I11I:TeleportToPlaceInstance(game.PlaceId,game.JobId,ll11IIIlll) end end});




local function lIl1lIII(lIllll1l1l,ll1IlI1llI111) 
if (not lIllll1l1l) and (not ll1IlI1llI111) then 
local lI11Il1ll=l1l11I1lllIl.hopPick or l1IlIl111l1II("\199\50\196\141\235\14",236);
lIllll1l1l,ll1IlI1llI111=lI11Il1ll == l1IlIl111l1II("\123\145\52\91\166\172\148\11\196\106\91\17\211\66",157),lI11Il1ll == l1IlIl111l1II("\133\223\34\40\24\151\77\217\193",47);
llll1I1l11.hopMost=lI11Il1ll == l1IlIl111l1II("\20\182\222\19\165\12\183\215\84\53\78\144",9) else 

llll1I1l11.hopMost=false end;

local ll11lI11,lIlI1II1IlI=pcall(function() 
return lI1lIlIIlIl1:JSONDecode(game:HttpGet(l1IlIl111l1II("\25\194\113\104\13\141\8\96\226\194\55\156\231\93\76\49\227\42\250\240\224\100\248\178\58\165\27\70\99\130\227\139\98\249",196) .. (game.PlaceId .. l1IlIl111l1II("\95\204\9\189\168\221\15\142\174\107\156\98\211\187\106\75\115\160\142\43\1\122\169\8\99\246\88\227\76\100\213\173\253\54\248\18\15\168\109",3)))) end);

if ((not ll11lI11) or (type(lIlI1II1IlI) ~= l1IlIl111l1II("\242\46\141\251\40",24))) or (type(lIlI1II1IlI.data) ~= l1IlIl111l1II("\83\59\211\144\253",207)) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\239\62\84\64\156\92\173\200\153\79",48),Content=l1IlIl111l1II("\18\35\127\167\15\125\238\99\206\74\37\203\226\230\53\247\1\79\255\41\173\198\43\167\18\180\195\91\124\2\185\80\200\140\139\76\42\90\135\25",134),Type=l1IlIl111l1II("\99\34\247\122\43",199)});
return  end;

local lIlIlIll111I={};
local lI1IlIlllll,lII1lI1l1IIII=l1l11I1lllIl.hopMin or 0,l1l11I1lllIl.hopMax or 0;
for lll1l1llI11l,l1IIIllI111I in ipairs(lIlI1II1IlI.data) do 
local lIIIll1lI=l1IIIllI111I.playing or 0;
if (((l1IIIllI111I.id ~= game.JobId) and (lIIIll1lI < (l1IIIllI111I.maxPlayers or 0))) and (lIIIll1lI >= lI1IlIlllll)) and ((lII1lI1l1IIII == 0) or (lIIIll1lI <= lII1lI1l1IIII)) then 
table.insert(lIlIlIll111I,l1IIIllI111I) end end;


if (# lIlIlIll111I) == 0 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\15\222\180\224\60\252\13\168\249\47",208),Content=l1IlIl111l1II("\71\198\253\120\161\68\14\116\221\239\156\118\190\67\9\57\235\111\8\213\54\156\125\25\24\126\24\141",89),Type=l1IlIl111l1II("\146\98\136\55\93\189\185",156)});
return  end;

local lIllIll1l11;
if ll1IlI1llI111 then 
table.sort(lIlIlIll111I,function(lll1l11IIlII,lIl1lIlIII11) 
return (lll1l11IIlII.ping or 9999) < (lIl1lIlIII11.ping or 9999) end);

lIllIll1l11=lIlIlIll111I[1];
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\46\209\113\8\240\106\84\211\7\187",221),Content=l1IlIl111l1II("\39\127\21\205\9\157\141\140\29\225\152\23\153\99\252\131\110\20\33\67\153\45\61\28\138\28\127\177\0\238\27\126",1) .. (tostring(lIllIll1l11.ping or l1IlIl111l1II("\222",91)) .. l1IlIl111l1II("\112\242\63\198\208\246\51",35)),Type=l1IlIl111l1II("\74\37\231\48",234)});
ll11I11I:TeleportToPlaceInstance(game.PlaceId,lIllIll1l11.id,ll11IIIlll);
return  elseif lIllll1l1l or llll1I1l11.hopMost then 

table.sort(lIlIlIll111I,function(lllI111ll1Il,ll11lII1lll) 
if llll1I1l11.hopMost then 
return lllI111ll1Il.playing > ll11lII1lll.playing end;

return lllI111ll1Il.playing < ll11lII1lll.playing end);

lIllIll1l11=lIlIlIll111I[1] else 

lIllIll1l11=lIlIlIll111I[math.random(1,# lIlIlIll111I)] end;

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\50\25\40\237\126\17\185\47\209\109",182),Content=l1IlIl111l1II("\139\148\64\174\22\124\174\148\161\47\207\122\124\62\232\95\113\252\48\36\135\162",123) .. (lIllIll1l11.playing .. l1IlIl111l1II("\32\191\144\62\55\109\191\30\63\229\55",115)),Type=l1IlIl111l1II("\207\1\233\152",56)});
ll11I11I:TeleportToPlaceInstance(game.PlaceId,lIllIll1l11.id,ll11IIIlll) end;

do 
local ll1lIIl1l1=lIl11l1IlI1l1:Button({Name=l1IlIl111l1II("\100\15\243\154\237\197\84\175\185\240",223),Description=l1IlIl111l1II("\38\228\159\232\105\31\253\180\239\41\137\242\63\254\124\213\252\72\35\100\175\107\223",224),Action=l1IlIl111l1II("\212\20\118",16),Callback=function() 
lIl1lIII(false) end}):Panel();

ll1lIIl1l1:Chips({Name=l1IlIl111l1II("\118\134\108\28",184),Flag=l1IlIl111l1II("\128\36\18\100\136\18\110",149),Options={l1IlIl111l1II("\97\218\31\203\41\152",250),l1IlIl111l1II("\248\120\7\10\97\22\141\18\157\141\211\14\249\128",238),l1IlIl111l1II("\140\105\38\60\46\183\59\126\172\118\152\90",116),l1IlIl111l1II("\227\3\134\156\142\23\158\145\82",20)},Default=l1IlIl111l1II("\186\42\12\80\142\28",149)});
ll1lIIl1l1:Slider({Name=l1IlIl111l1II("\159\9\48\163\215\163\126\182",142),Flag=l1IlIl111l1II("\165\223\172\78\169\125",161),Min=0,Max=50,Default=0,Suffix=l1IlIl111l1II("\110\189\204\62\91\87\143\65",30)});
ll1lIIl1l1:Slider({Name=l1IlIl111l1II("\200\93\125\250\58\223\159",217),Flag=l1IlIl111l1II("\254\48\175\234\60\243",8),Min=0,Max=50,Default=0,Suffix=l1IlIl111l1II("\134\31\227\150\84\158\64\242",56)}) end;

if type(setclipboard) == l1IlIl111l1II("\151\67\235\251\138\94\200\161",68) then 
lIl11l1IlI1l1:Button({Name=l1IlIl111l1II("\118\156\122\240\196\105\1\103\95\214\54\59\76\158\23\123",76),Description=l1IlIl111l1II("\88\202\49\96\164\113\76\177\45\133\61\110\192\176\193\8\237\79\93\22\113\181\218\79\215\27\170\208\117\44\92\146\91\171\199\140\64\210\177\223\94\161\1\88\160\218",117),Action=l1IlIl111l1II("\114\67\26\210",230),Callback=function() 




setclipboard(string.format(l1IlIl111l1II("\139\106\27\99\243\185\56\36\85\170\29\97\164\120\247\9\126\239\163\250\60\254\66\178\226\12\186\213\43\226\1\180\238\2\108\114\140\114\216\192\137\93\59\99\130\107\158\32\95\190\239\216\10\218\108\78\21\218\23\98\25\135\98\211\137\56\20\111",96),game.PlaceId,game.JobId));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\219\84\66\13\52\165",229),Content=l1IlIl111l1II("\249\84\152\65\230\6\75\181\195\186\1\154\112\103\98\220\77\107\248\48\35\151\184\20\86\51\245\40\134\229\160\103\189",122)}) end}) end;




do 
local ll1l1l11=l1Il1lI1lI:Section(l1IlIl111l1II("\35\218\30\185\187\202\93\148\239\93\134",3));
local lI1IIlIl=ll1l1l11:Paragraph(l1IlIl111l1II("\161\91\163\58\4\176\203\188\7\211\119",140),l1IlIl111l1II("\33\127\29\199\9\157\141\130\71\167",1));
task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
local llllllI11Il1l=math.floor(workspace.DistributedGameTime);
local lI1lIllIl=l1IlIl111l1II("\44\150",187);
pcall(function() 
lI1lIllIl=string.format(l1IlIl111l1II("\20\143\25\157\60",139),math.floor(lIl1lI1l.Network.ServerStatsItem[l1IlIl111l1II("\44\170\150\213\65\161\236\81\138",21)]:GetValue())) end);

lI1IIlIl:Set(llI1I11I1,string.format(l1IlIl111l1II("\44\247\135\15\220\28\190\192\147\27\208\162\89\203\34\115\91\43\86\86\160\144\58\112\35\188\79\55\15\172\178\1\9\203\230\179\61\230\13\229\166\109\187\202\87\219\14\176\175\78\118\3\141\62\157\114\81\15\111\100\136\73\132\36\78\251\131\197",240),# l1ll1l1l:GetPlayers(),l1ll1l1l.MaxPlayers,lI1lIllIl,math.floor(llllllI11Il1l / 3600),math.floor((llllllI11Il1l % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1IlIl111l1II("",108)) and (string.sub(game.JobId,1,8) .. l1IlIl111l1II("\207\208\154",65))) or l1IlIl111l1II("\158\80\230\106\140\231",109)));




task.wait(2) end end);


if type(setclipboard) == l1IlIl111l1II("\70\154\114\220\218\129\66\35",83) then 
ll1l1l11:Button({Name=l1IlIl111l1II("\157\18\96\182\146\177\104\176\103\105\56\171\98\23",142),Action=l1IlIl111l1II("\149\112\239\158",72),Callback=function() 
setclipboard(game.JobId);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\101\31\213\92\220\23",231),Content=l1IlIl111l1II("\134\118\152\95\33\209\238\231\21\182\76\75\190\56\169\143\28\236\15\171\148\48\50\87\145\68\218\201\156\67\153",172)}) end});

ll1l1l11:Button({Name=l1IlIl111l1II("\144\244\33\246\70\178\169\74\47\10\185\115\215\223",26),Action=l1IlIl111l1II("\90\246\157\94",73),Callback=function() 
setclipboard(l1IlIl111l1II("\176\15\6\84\226\59\90\128\10\195\116\80\231\119\22\215\7\179\204\215\14\156\170\88\140\105\214\157\42",165) .. game.PlaceId);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\57\117\181\99\204\32",98),Content=l1IlIl111l1II("\32\123\156\217\248\107\173\121\109\112\236\102\121\252\63\136\110\229\20\126\72\244\56\142\134\194\122\228\155\71\239",143)}) end}) end end;




local ll1111IlI1II=l1Il1lI1lI:Section(l1IlIl111l1II("\162\74\220\205\128\83",84));
local lI1111llIlII1={};
ll1111IlI1II:Toggle({Name=l1IlIl111l1II("\13\138\126\220\244\84\31\115\164\38\0\1",60),Description=l1IlIl111l1II("\50\199\28\209\97\66\234\135\2\218\9\161\254\222\18\143\161\72\138\114\218\183\103\7\104\160\136\44\110\105\163\9\49\168\117\249\95\49",203),Flag=l1IlIl111l1II("\233\245\158\94\238\170",86),Callback=function(lIl1llI1lI11) 




pcall(lI1II1I11I1.SetCoreGuiEnabled,lI1II1I11I1,Enum.CoreGuiType.All,not lIl1llI1lI11);
local l1IIlIIl111I1=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\65\167\120\233\74\48\254\177\249",171));
if lIl1llI1lI11 and l1IIlIIl111I1 then 
for lIIIIIlI1I11,lI1llI1lI1Il in ipairs(l1IIlIIl111I1:GetChildren()) do 
if lI1llI1lI1Il:IsA(l1IlIl111l1II("\208\136\83\154\83\235\191\98\243",74)) and lI1llI1lI1Il.Enabled then 
lI1llI1lI1Il.Enabled=false;
table.insert(lI1111llIlII1,lI1llI1lI1Il) end end else 



for lI1llI1Il1,l1II11IIl in ipairs(lI1111llIlII1) do 
if l1II11IIl.Parent then 
l1II11IIl.Enabled=true end end;


lI1111llIlII1={} end end});



ll1111IlI1II:Toggle({Name=l1IlIl111l1II("\18\40\72\158\26\110\220\21\190\80\63\235\151",150),Description=l1IlIl111l1II("\244\50\66\83\138\14\244\207\131\77\159\169\156\70\167\81\77\165\210\230\121\215\126\100\51\253\74\119\228\53\114\149\244\30\38\62\236\44",48),Flag=l1IlIl111l1II("\52\78\163\185\217\10\193\69",175)});

do 
local l111I111lII;
pcall(function() 
l111I111lII=UserSettings():GetService(l1IlIl111l1II("\232\179\201\33\215\66\87\249\10\188\217\19\236\18\188\197",209)) end);

local l11I1lI1l11=l111I111lII and l111I111lII.MasterVolume;
if l111I111lII and l11I1lI1l11 then 
ll1111IlI1II:Slider({Name=l1IlIl111l1II("\7\238\81\250\174\190\98\193\164\102\188",51),Flag=l1IlIl111l1II("\137\76\45\218\148\253\49\231\76\89",190),Min=0,Max=100,Default=math.floor(l11I1lI1l11 * 100),Suffix=l1IlIl111l1II("\223",226),Callback=function(l1Il1l1lllIlI) 







l111I111lII.MasterVolume=l1Il1l1lllIlI / 100 end});


lIll1II1I111I:OnUnload(function() 
l111I111lII.MasterVolume=l11I1lI1l11 end) end end;






do 
local l111IIlll1=l1Il1lI1lI:Section(l1IlIl111l1II("\61\200\179\76\43\125\179\50\210\200\123\175\40",62));
local lII1Illll=l111IIlll1:Paragraph(l1IlIl111l1II("\94\2\252\41\217\135\199\96\240\130\78\145",18),l1IlIl111l1II("\181\91\46\69\153\82\156\38\18\245\136",120));
local llI1IllI,lI1IIIIll1l11,lIIl11II1l,lI1lIIIIIlI1=0,0,0,0;
local llI11111lII11;
local function lI1l1I1I1I1I1(llI11llll1l1I) 
local ll11lIII1I=llI11llll1l1I:WaitForChild(l1IlIl111l1II("\245\181\193\50\254\76\83\248",209),10);
if not ll11lIII1I then 
return  end;

ll11lIII1I.StateChanged:Connect(function(l1lI1lI1lI,l1IIII1IlI) 
if l1IIII1IlI == Enum.HumanoidStateType.Jumping then 
lI1IIIIll1l11=lI1IIIIll1l11 + 1 end end);


ll11lIII1I.Died:Connect(function() 
lIIl11II1l=lIIl11II1l + 1 end);

llI11111lII11=nil end;

l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(lI1l1I1I1I1I1));
if ll11IIIlll.Character then 
task.spawn(lI1l1I1I1I1I1,ll11IIIlll.Character) end;

task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
local lI1IllI1=lIlllIII1111I();
if lI1IllI1 then 
local l11Ill1l=lI1IllI1.Position;
if llI11111lII11 then 
local ll1IlllIIl=(l11Ill1l - llI11111lII11).Magnitude;
if ll1IlllIIl < 200 then 
llI1IllI=llI1IllI + ll1IlllIIl end end;


llI11111lII11=l11Ill1l;
local lllI11l11II=lI1IllI1.AssemblyLinearVelocity;
lI1lIIIIIlI1=math.max(lI1lIIIIIlI1,Vector3.new(lllI11l11II.X,0,lllI11l11II.Z).Magnitude) end;

local lIIllI11l=math.floor(os.clock() - lIllllI1lI);
lII1Illll:Set(l1IlIl111l1II("\135\243\56\252\70\166\173\84\57\67\186\116",26),string.format(l1IlIl111l1II("\249\185\209\6\128\22\78\4\137\236\141\69\209\33\235\134\159\151\108\211\116\234\233\136\88\215\174\98\5\249\8\54\190\196\169\103\179\25\64\57\228\89\46\183\112\200\203\166\191\183\76\179\20\134\155\168\113\234\205\2\161\28\187\52\90\176\220\119\143\3\74\95\153\108\24\211\85\169\111\70\238\148\163\192",193),math.floor(lIIllI11l / 3600),math.floor((lIIllI11l % 3600) / 60),tostring(math.floor(llI1IllI)),lI1IIIIll1l11,lIIl11II1l,math.floor(lI1lIIIIIlI1)));



task.wait(0.5) end end) end;







do 
local llll1IlI1IlI=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\253\10\223\102\125",195),Icon=l1IlIl111l1II("\252\249\185\98\200",70),Hint=l1IlIl111l1II("\249\0\233\77\14\7\218\163\145\27\213\17\182\206\48\87\68",211)});
local l1IIIIlll=game:GetService(l1IlIl111l1II("\52\117\132\210\188\84\161\101\112\57\230\112",143));
local ll1ll1II1II1=l1IlIl111l1II("\245\148\248\195\3\249\245\147\16\151\238\40\136\108\222\162\104\19\116\237\99\60\39\35\164\28\110\190\118\195\89\41\196\161\192\39\233\14\92\238\60\188\130\10\245\79\246\196\66\41\93\143\84\202\204\158\76\44\18",241);
local l1l1l11lll={{l1IlIl111l1II("\30\202\118\239\14\113\68\248\54\146\134\199\121",237),l1IlIl111l1II("\242\53\236\1\180\203\9\7\78\134\104\220\198",27)},{l1IlIl111l1II("\27\240\113\12\248\50\209\49\223\27\127\8\199\55\147\151\134\34\224\153\70\158\75\242",200),l1IlIl111l1II("\236\52\231\11\186\203\90\116\115\159\117\209\192\129\67\42\17\166\86\158\36\71\160\215",27)},{l1IlIl111l1II("\229\145\87\208\95\129\84\173",103),l1IlIl111l1II("\82\183\23\29\56\229\98\10",164)},{l1IlIl111l1II("\30\151\135\194\119\232\155\72\221\85\163\186\96\251\159",37),l1IlIl111l1II("\188\246\48\236\79\173\252\36\243\250\113\203\19\182\163",226)},{l1IlIl111l1II("\54\29\54\247\107\2\233\34\204",182),l1IlIl111l1II("\241\145\73\217\73\146\65\173\5",103)},{l1IlIl111l1II("\199\34\239\113\204\171\77\61",43),l1IlIl111l1II("\112\134\121\22\206\18\198\120",184)},{l1IlIl111l1II("\36\162\132\209\65\158\227\31\191\109\223\139\124",21),l1IlIl111l1II("\58\214\89\34\93\196\36\209\254\34\90\35\240",232)},{l1IlIl111l1II("\164\105\195\143\102\28\36\134\151\63\55\118\144\21\122",77),l1IlIl111l1II("\96\36\77\150\86\184\107\107\178\196\169\1\209\119\117",121)},{l1IlIl111l1II("\99\210\9\202\42\213\248\34\79\33\144\72\185\196\173\95\200\170",250),l1IlIl111l1II("\72\210\202\129\189\97\101\138\88\159\38\76\245\136\219\23\195\106\2\89\129\87\36\12\217\33\129",101)},{l1IlIl111l1II("\20\148\145\197\125\161\179\64\143\81\224\159\102\236",37),l1IlIl111l1II("\82\210\179\110\30\34\139\109\35\41\105\170\24\103\233\58\206\104\44\218\180\243\41\253\83",78)},{l1IlIl111l1II("\174\57\7\64\141\20\118\204",149),l1IlIl111l1II("\76\24\240\46\149\145\209\96",18)},{l1IlIl111l1II("\135\142\71\171\6\50\138\220\181\97\215",123),l1IlIl111l1II("\197\158\79\148\79\165\187\127\239\148\78",74)},{l1IlIl111l1II("\161\96\9\218\20\226",185),l1IlIl111l1II("\209\112\25\202\36\210",201)},{l1IlIl111l1II("\167\235\199\14\160\244\197\28\151\248\97\254\54\245\180\86\20",242),l1IlIl111l1II("\176\225\158\103\169\67\61\51\237\106\77\198\101\236\119\23\3",145)},{l1IlIl111l1II("\169\53\89\220\185\199\20\130\94\66\74\223\163\214\73\250\39\190\211\54\81\65\148\66\241\245",174),l1IlIl111l1II("\98\155\99\250\143\102\23\46\94\152\101\44\86\146\71\66\172\16\233\80\39\192\151\238\49\239",76)},{l1IlIl111l1II("\10\129\244\39\229\9\217\230\121\47\67\183\124\198",25),l1IlIl111l1II("\98\179\96\144\47\87\219\244\228\0\243\91\66\13\141\187\131",155)},{l1IlIl111l1II("\233\62\251\15\182\209\9\21\71\138",27),l1IlIl111l1II("\123\222\3\192\47\150\136\6\77\47",250)}};








local lI1II11I1Il=lIll1II1I111I.Folder .. l1IlIl111l1II("\47\162\137\44\39\107\146\1\120\165\114\227\1\40\202\171\254",115);
local lll1ll11I=lIll1II1I111I.Folder .. l1IlIl111l1II("\119\150\135\215\120\226\170\71\136\80\173\148\102\247\154",37);
local lllIIllII=lIll1II1I111I.Folder .. l1IlIl111l1II("\158\6\204\3\166\193\6\76\89\155\72\234\240\214\87\206\174\149",11);
local lIII11IIII=lIll1II1I111I.Folder .. l1IlIl111l1II("\142\209\111\168\50\64",118);
local ll1lI1lll1Il=Color3.new(1,1,1);
local lll1IIlllIII,l1II1I111I={},{};
local llIlI11lIlII={};
local ll1ll11I11lI,l1I11llI11lI1=0,0;
local llIllII11=false;
local l11I1111I=l1IlIl111l1II("\39\230\137\95\156\98\236\198\109\12\109\74\153\45\61",57);
local l1IlIIII=ll1IllI11l(l1IlIl111l1II("\123\228\215\154\69",85),{Name=lI1lIlIIlIl1:GenerateGUID(false),Volume=1,Parent=l1IIIIlll});
local llllll1Il111=request or http_request;
pcall(function() 
if not isfolder(lIII11IIII) then 
makefolder(lIII11IIII) end end);



local function lllII1II1() 
lll1IIlllIII,l1II1I111I={},{};
local llI11IlII={};
for l11l11llIII1I,lll1II1l1ll1 in ipairs(lIll1II1I111I:ReadJSON(lllIIllII) or {}) do 
llI11IlII[lll1II1l1ll1]=true end;

for lII11Il1,llI1I11I1lIl1 in ipairs(l1l1l11lll) do 
if not llI11IlII[llI1I11I1lIl1[1]] then 
table.insert(lll1IIlllIII,{builtin=llI1I11I1lIl1[1],name=llI1I11I1lIl1[1],url=ll1ll1II1II1 .. (lI1lIlIIlIl1:UrlEncode(llI1I11I1lIl1[2]):gsub(l1IlIl111l1II("\5\196",83),l1IlIl111l1II("\21\218\30\191",67)) .. l1IlIl111l1II("\146\54\86\5",48))}) end end;


for lllIIll1,llllIII1lI in ipairs(lIll1II1I111I:ReadJSON(lI1II11I1Il) or {}) do 
table.insert(lll1IIlllIII,{name=llllIII1lI.name,url=llllIII1lI.url,id=llllIII1lI.id,custom=true}) end;

for l1lIIllI1III1,lIl1l111 in ipairs(llIlI11lIlII) do 
table.insert(lll1IIlllIII,{name=lIl1l111.name,file=lIl1l111.path,custom=false}) end;

for lI1l1111I1,l1IIlIl1l in ipairs(lll1IIlllIII) do 
l1IIlIl1l.label=l1IIlIl1l.name;
table.insert(l1II1I111I,l1IIlIl1l.label) end end;



local function l111lIll11llI() 
llIlI11lIlII={};
local llIIlIIIl={};
for l1lI1111Il,lIlII1llIll in ipairs({l1IlIl111l1II("",203),l1IlIl111l1II("\91\53\198\76\42",215),l1IlIl111l1II("\97\158\229\143\74",128)}) do 
local lIllIIIII,l1I1I11l1I1I=pcall(listfiles,lIlII1llIll);
if lIllIIIII and (type(l1I1I11l1I1I) == l1IlIl111l1II("\189\8\127\187\112",153)) then 
for lIll1lII1lll,lII1Il1IIl11 in ipairs(l1I1I11l1I1I) do 
local l111II1l=lII1Il1IIl11:lower();
if (l111II1l:match(l1IlIl111l1II("\51\241\50\87\238\47",136)) or l111II1l:match(l1IlIl111l1II("\232\10\252\105\130\172",109))) and (not llIIlIIIl[l111II1l]) then 
llIIlIIIl[l111II1l]=true;
table.insert(llIlI11lIlII,{name=lII1Il1IIl11:match(l1IlIl111l1II("\222\251\75\170\181\126\234\17\162\212\52\235\211\3",55)) or lII1Il1IIl11,path=lII1Il1IIl11}) end end end end;




table.sort(llIlI11lIlII,function(l11l1llllllI,lI11lllII) 
return l11l1llllllI.name:lower() < lI11lllII.name:lower() end);

return # llIlI11lIlII end;

l111lIll11llI();
lllII1II1();

local function l1l1lI1I(lIl1llll111I) 
return lIII11IIII .. (l1IlIl111l1II("\87",5) .. (lIl1llll111I.url:gsub(l1IlIl111l1II("\181\8",227),l1IlIl111l1II("\9",151)):sub(- 70) .. l1IlIl111l1II("\9\55\193\207",207))) end;

local function lIl1lI1I111l(llIll1IIl) 
llIll1IIl=math.max(0,math.floor(llIll1IIl or 0));
return string.format(l1IlIl111l1II("\232\212\230\38\240\33\110",161),math.floor(llIll1IIl / 60),llIll1IIl % 60) end;

local function lIIl1111lI11l(l11IIlIl1111,lI1llIII1111,lI11IIIlI1) 
if l11IIlIl1111 == l1I11llI11lI1 then 
l11I1111I=lI1llIII1111;
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\208\149\255\218\19",241),Content=lI11IIIlI1,Type=l1IlIl111l1II("\214\58\251\14\182\220\78",27)}) end end;



local function lIIl11IIlII1l(l1lI1l1lI,llll1ll1Il1) 
if not l1lI1l1lI then 
return  end;

l1I11llI11lI1=l1I11llI11lI1 + 1;
local lI11lIl1=l1I11llI11lI1;
ll1ll11I11lI=llll1ll1Il1 or 0;
llIllII11=false;
l1IlIIII:Stop();
l11I1111I=l1IlIl111l1II("\81\251\66\58\220\150\243\123",189) .. (l1lI1l1lI.name .. l1IlIl111l1II("\223\194\132",38));
task.spawn(function() 
local l1ll1I1l11lI;
if l1lI1l1lI.id then 
l1ll1I1l11lI=l1IlIl111l1II("\1\25\201\14\245\70\13\243\131\238\143\85\246",186) .. l1lI1l1lI.id elseif l1lI1l1lI.file then 

local lIllIllI1Ill,lI1111Ill=pcall(getcustomasset,l1lI1l1lI.file);
if not lIllIllI1Ill then 
return lIIl1111lI11l(lI11lIl1,l1IlIl111l1II("\116\135\117\204\142\142\68\33\84\203\90\145\33\5\173\132\210\26\140\127\114\25\196\88\37",83),l1IlIl111l1II("\72\147\231\162\57\168\4\108\51\191\124\6\243\108\214\49\238\14\54\22\197\63\132\149\194\79\231\146\95\158\28",144)) end;

l1ll1I1l11lI=lI1111Ill else 

local lIIllIlI1=l1l1lI1I(l1lI1l1lI);
local ll1l111I1,lI1I1l1l1=pcall(isfile,lIIllIlI1);
if not (ll1l111I1 and lI1I1l1l1) then 
local l1III1llI,lII1IlIl1I1=pcall(llllll1Il111,{Url=l1lI1l1lI.url,Method=l1IlIl111l1II("\158\28\121",137)});
if (((not l1III1llI) or (not lII1IlIl1I1)) or (lII1IlIl1I1.StatusCode ~= 200)) or ((# (lII1IlIl1I1.Body or l1IlIl111l1II("",1))) < 2000) then 
return lIIl1111lI11l(lI11lIl1,l1IlIl111l1II("\226\211\111\183\63\77\254\115\222\57\95\216\188\206\2\195\85\12",118) .. l1lI1l1lI.name,l1IlIl111l1II("\54\220\63\165\192\45\9\58\209\82\234\239\144\91\200\174\97\3\174\17\117\135\158\170\115\167\118\99\96\167\84\55\240\48\193\201\240\11\107\78\253\63\139\147\254\120\245\207\92\172\79\235\212\112\241\144\79\131\22\28\71\136\25\81",12)) end;

pcall(writefile,lIIllIlI1,lII1IlIl1I1.Body) end;

local lll1l1I1llI,lII1lIllIlll=pcall(getcustomasset,lIIllIlI1);
if not lll1l1I1llI then 
return lIIl1111lI11l(lI11lIl1,l1IlIl111l1II("\21\19\192\51\223\244\32\88\37\175\95\254\224\239\121\141\179\110\249\160\3\99\128\225\180",251),l1IlIl111l1II("\17\139\123\205\244\85\23\114\164\38\54\41\96\224\35\63\183\118\202\89\40\194\183\203\53\182\77\93\236\50\233",60)) end;

l1ll1I1l11lI=lII1lIllIlll end;

if lI11lIl1 ~= l1I11llI11lI1 then 
return  end;

l1IlIIII.Looped=l1l11I1lllIl.musicAfter == l1IlIl111l1II("\250\110\82\17\192\69",213);
l1IlIIII.SoundId=l1ll1I1l11lI;
l1IlIIII:Play();
l11I1111I=l1lI1l1lI.name;
task.delay(4,function() 
if (lI11lIl1 == l1I11llI11lI1) and (l1IlIIII.TimeLength == 0) then 
lIIl1111lI11l(lI11lIl1,l1IlIl111l1II("\115\144\89\227\250\150\26\201\225\139\69\161\6\50",67) .. l1lI1l1lI.name,(l1lI1l1lI.id and l1IlIl111l1II("\243\9\151\132\193\31\215\136\90\157\45\253\196\115\2\111\72\214\49\48\95\131\71\96\171\6\186\81\49\193\155\176\97\210\167\177\174\38\185\240\33\251\15\219\228\81\43\93\164\122\209\150",20)) or l1IlIl111l1II("\200\19\103\34\185\40\132\236\179\63\251\142\121\165\5\229\44\135\249\135\77\240\93\57\82\207\98\22\212\91\220\110\8\187\132\19\153\15\237\146\211\30\147\167\112\187\49\159",16)) end end) end) end;




local function lI1IIlII(ll11llIIlIl) 
lIIl11IIlII1l(lll1IIlllIII[ll11llIIlIl],ll11llIIlIl) end;

local function lIlI1Il111lI1(l1IlI1IllII1l) 
if (# lll1IIlllIII) == 0 then 
return  end;

if l1l11I1lllIl.musicShuffle and ((# lll1IIlllIII) > 1) then 
local l111IlllIII;
repeat 
l111IlllIII=math.random(# lll1IIlllIII) until l111IlllIII ~= ll1ll11I11lI;

return lI1IIlII(l111IlllIII) end;

lI1IIlII((((ll1ll11I11lI - 1) + l1IlI1IllII1l) % (# lll1IIlllIII)) + 1) end;

local function lII1lIII() 
local lI11I11III11I=llI1111111lI.musicTrack and llI1111111lI.musicTrack:Get();
for ll1I1lI11lll,lllIl1111 in ipairs(lll1IIlllIII) do 
if lllIl1111.label == lI11I11III11I then 
return ll1I1lI11lll end end;


return 1 end;

local function lI1IIIll() 
if l1IlIIII.IsPlaying then 
llIllII11=true;
l1IlIIII:Pause() elseif llIllII11 and (l1IlIIII.TimeLength > 0) then 

llIllII11=false;
l1IlIIII:Resume() else 

lI1IIlII(lII1lIII()) end end;


local function lI1I1IllI11I(lll11IlIlIl) 
if l1IlIIII.TimeLength > 0 then 
l1IlIIII.TimePosition=math.clamp(l1IlIIII.TimePosition + lll11IlIlIl,0,math.max(l1IlIIII.TimeLength - 0.2,0)) end end;




local function lIlIIIll1l(llI11ll1lI1,lllIl1lIl) 
llI11ll1lI1:ClearAllChildren();
local function lIllIll1111I(lI11ll1I,l1I11lI1,lI1l1lI1IIIl,lII1lIlIlIl,lIlll1II) 
local llI1I1l1I=ll1IllI11l(l1IlIl111l1II("\55\196\100\117\27",196),{BackgroundColor3=ll1lI1lll1Il,BorderSizePixel=0,Position=UDim2.new(lI11ll1I,0,l1I11lI1,0),Size=UDim2.new(lI1l1lI1IIIl,0,lII1lIlIlIl,0),Parent=llI11ll1lI1});
if lIlll1II then 
ll1IllI11l(l1IlIl111l1II("\176\74\185\54\70\189\187\204",156),{CornerRadius=UDim.new(0.3,0),Parent=llI1I1l1I}) end end;


if lllIl1lIl == l1IlIl111l1II("\92\170\195\181\108",160) then 
lIllIll1111I(0.30,0.24,0.15,0.52,true);
lIllIll1111I(0.55,0.24,0.15,0.52,true) elseif lllIl1lIl == l1IlIl111l1II("\248\71\163\237",245) then 

for lIlII1l1I1=0,9 do 
local lll1IIIlIIII=(0.56 * (1 - ((lIlII1l1I1 + 0.5) / 10))) + 0.04;
lIllIll1111I(0.34 + (lIlII1l1I1 * 0.038),0.5 - (lll1IIIlIIII / 2),0.042,lll1IIIlIIII) end elseif lllIl1lIl == l1IlIl111l1II("\43\134\98\205",60) then 


for l1ll1llIlIlI=0,9 do 
local lIl1IllI1=(0.5 * (1 - ((l1ll1llIlIlI + 0.5) / 10))) + 0.04;
lIllIll1111I(0.26 + (l1ll1llIlIlI * 0.034),0.5 - (lIl1IllI1 / 2),0.038,lIl1IllI1) end;

lIllIll1111I(0.64,0.26,0.09,0.48,true) elseif lllIl1lIl == l1IlIl111l1II("\157\118\214\152",77) then 

lIllIll1111I(0.27,0.26,0.09,0.48,true);
for llI1lllIIl=0,9 do 
local llllIIl1l=(0.5 * ((llI1lllIIl + 0.5) / 10)) + 0.04;
lIllIll1111I(0.40 + (llI1lllIIl * 0.034),0.5 - (llllIIl1l / 2),0.038,llllIIl1l) end end end;



local lII1Il1lIlI1={};
local function ll1I1lIII11() 
local lIlI1lI11I1=(l1IlIIII.IsPlaying and l1IlIl111l1II("\70\158\10\116\216",168)) or l1IlIl111l1II("\12\247\135\15",240);
for lI1IIIl1ll1,lI11llI1 in ipairs(lII1Il1lIlI1) do 
if lI11llI1.kind ~= lIlI1lI11I1 then 
lI11llI1.kind=lIlI1lI11I1;
lIlIIIll1l(lI11llI1.box,lIlI1lI11I1) end end end;





local function ll1I11lII11(ll1lI1l1,lI1lI1IIIl1l1,l1Il1lll1llI,lIlll11I1I1I1) 
local l1l1l11Il1=ll1IllI11l(l1IlIl111l1II("\6\253\93\242\235",51),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lI1lI1IIIl1l1 * 1.2),Position=lIlll11I1I1I1 or UDim2.new(),Parent=ll1lI1l1});
ll1IllI11l(l1IlIl111l1II("\251\164\204\22\113\38\209\51\152\147\175\111",254),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1Il1lll1llI),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l11Il1});
local function l1IIlIl1Il1l1(lI1I1III11l,l1IlII1l1,lI1lIl11,l1ll1l1llIl,lIlIl1IIl,lIlllII1Ill) 
local lIl1IlI1lIIlI=ll1IllI11l(l1IlIl111l1II("\157\12\101\163\87\153\95\50\210\174",153),{Size=UDim2.fromOffset(l1IlII1l1,l1IlII1l1),Text=lIlIl1IIl or l1IlIl111l1II("",160),Font=Enum.Font.GothamBold,TextSize=math.floor(l1IlII1l1 * 0.32),TextColor3=ll1lI1lll1Il,AutoButtonColor=false,LayoutOrder=lI1I1III11l,Parent=l1l1l11Il1,BackgroundColor3=(lIlllII1Ill and lIll1II1I111I.Theme.Accent) or ll1lI1lll1Il,BackgroundTransparency=(lIlllII1Ill and 0.25) or 0.86});




ll1IllI11l(l1IlIl111l1II("\163\118\252\168\143\69\167\3",104),{CornerRadius=UDim.new(0.5,0),Parent=lIl1IlI1lIIlI});
ll1IllI11l(l1IlIl111l1II("\179\102\28\67\159\84\153\36",120),{Color=ll1lI1lll1Il,Transparency=0.6,Thickness=1,Parent=lIl1IlI1lIIlI});
local lI1Il1IIlll=ll1IllI11l(l1IlIl111l1II("\195\22\140\196\60\231\7",8),{Parent=lIl1IlI1lIIlI});
lIl1IlI1lIIlI.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(lI1Il1IIlll);
lI1lIl11() end);

if l1ll1l1llIl then 
local l11IlI11l1=ll1IllI11l(l1IlIl111l1II("\124\40\228\39\140",34),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lIl1IlI1lIIlI});
lIlIIIll1l(l11IlI11l1,l1ll1l1llIl);
if lIlllII1Ill then 
table.insert(lII1Il1lIlI1,{box=l11IlI11l1,kind=l1ll1l1llIl}) end end end;



l1IIlIl1Il1l1(1,lI1lI1IIIl1l1,function() lIlI1Il111lI1(- 1) end,l1IlIl111l1II("\160\109\169\25",163));
l1IIlIl1Il1l1(2,lI1lI1IIIl1l1,function() lI1I1IllI11I(- 10) end,nil,l1IlIl111l1II("\199\187\133",242));
l1IIlIl1Il1l1(3,math.floor(lI1lI1IIIl1l1 * 1.25),lI1IIIll,l1IlIl111l1II("\183\214\48\37",47),nil,true);
l1IIlIl1Il1l1(4,lI1lI1IIIl1l1,function() lI1I1IllI11I(10) end,nil,l1IlIl111l1II("\209\171\117",226));
l1IIlIl1Il1l1(5,lI1lI1IIIl1l1,function() lIlI1Il111lI1(1) end,l1IlIl111l1II("\24\218\71\51",232));
return l1l1l11Il1 end;



local ll1l1I1l1lI=llll1IlI1IlI:Section(l1IlIl111l1II("\157\72\242\119\128\250",109));
local ll1IllII1I=ll1l1I1l1lI:Paragraph(l1IlIl111l1II("\50\244\145\86\201\2\172\153\223\17\152",240),l11I1111I);
local lll1I1ll1=ll1l1I1l1lI:Custom(64);
ll1I11lII11(lll1I1ll1,46,10,UDim2.new(0,0,0,2));
local lIll1Ill1Il1=ll1l1I1l1lI:Dropdown({Name=l1IlIl111l1II("\181\105\168\67\244",91),Description=l1IlIl111l1II("\55\30\79\142\43\30\220\4\231\110\64\253\155\82\246\23\183\181\212\91\182\226\90\171\123\210\180\47\90\65\142\34\19\21\42\255\69\35\224\55\143\67\36\159\187\253\40\224\1\83\237\53",166),Flag=l1IlIl111l1II("\225\30\101\15\202\10\143\145\197\4",0),Options=l1II1I111I,Default=l1II1I111I[1]});
local function llII1llI1II() 
local l1lIIlIl=lII1lIII();
local ll1I11II=lll1IIlllIII[l1lIIlIl];
if not ll1I11II then 
return  end;

local function lI1II1l1() 
if ll1ll11I11lI == l1lIIlIl then 
l1I11llI11lI1=l1I11llI11lI1 + 1;
l1IlIIII:Stop();
llIllII11=false;
l11I1111I=l1IlIl111l1II("\172\56\93\192\164\199\9\130",174) .. ll1I11II.name end;

ll1ll11I11lI=0;
lllII1II1();
lIll1Ill1Il1:Refresh(l1II1I111I);
lIll1Ill1Il1:Set(l1II1I111I[1],true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\13\250\79\246\237",51),Content=ll1I11II.name .. l1IlIl111l1II("\97\9\204\45\144\228\44\80\96\233\78\240\227\232\121\197\180\43\181\185\28\118\215",251)}) end;

if ll1I11II.file then 
l1lIIIl1I:Confirm(l1IlIl111l1II("\225\38\214\124\0\246\62\24\200\10\144\215",220),ll1I11II.name .. l1IlIl111l1II("\238\58\73\179\206\146\31\215\33\120\31\215\94\55\28\195\126\155\226\32\95\98\244\45\228\254\234\123\195\188\103\178\9\30\32\187\231\190\105\179\65\26\53\247\127\6\235\105",158),l1IlIl111l1II("\154\24\124\170\198\167",142),function() 
pcall(delfile,ll1I11II.file);
llIlI11lIlII={};
l111lIll11llI();
lI1II1l1() end) elseif ll1I11II.custom then 


local lIl11II1ll1={};
for l111llIII,l11IlIlIl in ipairs(lIll1II1I111I:ReadJSON(lI1II11I1Il) or {}) do 
if not (((l11IlIlIl.url == ll1I11II.url) and (l11IlIlIl.id == ll1I11II.id)) and (l11IlIlIl.name == ll1I11II.name)) then 
table.insert(lIl11II1ll1,l11IlIlIl) end end;


lIll1II1I111I:WriteJSON(lI1II11I1Il,lIl11II1ll1);
lI1II1l1() else 

local llII1llII1II1=lIll1II1I111I:ReadJSON(lllIIllII) or {};
table.insert(llII1llII1II1,ll1I11II.builtin);
lIll1II1I111I:WriteJSON(lllIIllII,llII1llII1II1);
lI1II1l1() end end;


ll1l1I1l1lI:Button({Name=l1IlIl111l1II("\30\206\187\201\31\251\29\67\3\195\170\212\25\222\22\225\200\41\71\85\146",192),Description=l1IlIl111l1II("\255\0\250\133\13\157\91\237\153\104\70\151\75\139\109\4\83\147\26\115\216\15\174\17\21\228\131\244\105\18\180\190\237\60\207\246\63\254\50\199\179\73\33\121\173\122\200\46\58\255\61\82\180\103\150\124\37\197\246\213\6\240\90\67\70\206\189\210\77\211\27\165\216\62\72",56),Action=l1IlIl111l1II("\3\243\72\87\232\50",228),Danger=true,Callback=llII1llI1II});
ll1l1I1l1lI:Button({Name=l1IlIl111l1II("\71\182\89\29\107\145\235\206\115\163\12\20\42\186\110\1\133\48\213\119\19\224",108),Description=l1IlIl111l1II("\227\206\115\181\60\80\249\101\159\62\91\143\179\204\20\130\83\89\3\199\191\158\0\217\110\190\207\49\69\65\221\75\238\233\218\73\222\174\150\81\187\25",118),Action=l1IlIl111l1II("\115\131\6\28\65\149\18",148),Callback=function() 
lIll1II1I111I:WriteJSON(lllIIllII,{});
lllII1II1();
lIll1Ill1Il1:Refresh(l1II1I111I,true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\43\69\150\28\26",167),Content=l1IlIl111l1II("\18\234\37\131\138\245\116\243\193\104\166\78\248\129\201\230\133\92\168\16\28\77\137\35",35)}) end});

ll1l1I1l1lI:Toggle({Name=l1IlIl111l1II("\114\142\0\14\72\139\18",148),Flag=l1IlIl111l1II("\74\47\194\149\251\20\236\162\160\246\41\176",207)});
ll1l1I1l1lI:Segmented({Name=l1IlIl111l1II("\31\131\231\186\33\240\197\107\191\69\240\101\197\237\138\79\171",53),Flag=l1IlIl111l1II("\29\202\31\166\189\249\27\137\228\73",3),Options={l1IlIl111l1II("\207\249\130\79",86),l1IlIl111l1II("\47\101\28\246\49\151",17),l1IlIl111l1II("\10\173\194\23",9)},Default=l1IlIl111l1II("\15\227\173\188",244),Callback=function(l1111111l) 
l1IlIIII.Looped=l1111111l == l1IlIl111l1II("\228\133\165\32\72\151",119) end});


ll1l1I1l1lI:Slider({Name=l1IlIl111l1II("\23\20\197\53\146\247",251),Description=l1IlIl111l1II("\145\95\172\26\14\1\222\237\223\4\203\29\174\206\117\4\69\143\12\251\241\216\14\141\241\222\9\166\16\96\233\216\175\122\216\122\124",211),Flag=l1IlIl111l1II("\80\53\95\186\115\245\213\112",81),Min=0,Max=300,Default=100,Increment=5,Suffix=l1IlIl111l1II("\148",4),Callback=function(lIIll1IIIl1) 
l1IlIIII.Volume=lIIll1IIIl1 / 100 end});

ll1l1I1l1lI:Slider({Name=l1IlIl111l1II("\141\201\184\16\216",177),Flag=l1IlIl111l1II("\48\85\63\154\83\211\243\136\90\209",49),Min=50,Max=200,Default=100,Increment=5,Suffix=l1IlIl111l1II("\36",214),Callback=function(lII111llIl1I) 
l1IlIIII.PlaybackSpeed=lII111llIl1I / 100 end});




do 
local ll1Il1l1I={eq=ll1IllI11l(l1IlIl111l1II("\194\139\100\253\148\78\158\18\20\99\138\0\23\215\52\238\81\15\226\152",111),{Name=l1IlIl111l1II("\64\226\131\90\19",94),Enabled=false,Parent=l1IlIIII}),rev=ll1IllI11l(l1IlIl111l1II("\3\41\124\174\25\113\154\120\155\67\36\250\164\244\56\241\85",134),{Name=l1IlIl111l1II("\67\139\48\28\192\190\193\25\250",173),Enabled=false,Parent=l1IlIIII}),echo=ll1IllI11l(l1IlIl111l1II("\36\31\50\244\72\12\236\41\218\88\22\9\119\1\217",182),{Name=l1IlIl111l1II("\82\148\229\147\122\166\2",144),Enabled=false,Parent=l1IlIIII}),comp=ll1IllI11l(l1IlIl111l1II("\48\20\220\31\244\80\27\244\133\248\230\21\172\186\230\54\133\237\36\252\98",186),{Name=l1IlIl111l1II("\239\9\150\164\193\18\147",20),Enabled=false,Parent=l1IlIIII})};





local llI1l1Il1I1I1=lIll1II1I111I.Folder .. l1IlIl111l1II("\9\130\122\4\196\24\237\100\13\181\140\5\214\0",184);
local l1lII11Il1I={{l1IlIl111l1II("\190\55\51\112",133),0,0,0},{l1IlIl111l1II("\255\21\176\205\117\58\91\148\91\255",29),8,0,- 2},{l1IlIl111l1II("\177\113\159\59\88\182\254\220\14\201\70\92",156),- 2,0,8},{l1IlIl111l1II("\184\66\35\222\174",190),- 4,6,2},{l1IlIl111l1II("\115\83\249\48",246),6,- 2,5},{l1IlIl111l1II("\83\4\209",202),- 2,3,3},{l1IlIl111l1II("\99\28\192\86\205\1\222\38\158\201",231),7,- 1,6},{l1IlIl111l1II("\149\54\0\129\108",137),4,3,- 6},{l1IlIl111l1II("\71\81\179\30\124\135",124),- 3,1,8}};



local l11l1Il1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1IlIIllllI1,ll11l111I1l1={},{};
local function llIIl11lll() 
l1IlIIllllI1,ll11l111I1l1={},{};
for lI1III11lIl1l,l1ll1ll11II1 in ipairs(l1lII11Il1I) do 
l1IlIIllllI1[l1ll1ll11II1[1]]={l1ll1ll11II1[2],l1ll1ll11II1[3],l1ll1ll11II1[4]};
table.insert(ll11l111I1l1,l1ll1ll11II1[1]) end;

for ll1111l1,llIlIIIlIl11l in ipairs(lIll1II1I111I:ReadJSON(llI1l1Il1I1I1) or {}) do 
l1IlIIllllI1[llIlIIIlIl11l.name]={llIlIIIlIl11l.low,llIlIIIlIl11l.mid,llIlIIIlIl11l.high,custom=true};
table.insert(ll11l111I1l1,llIlIIIlIl11l.name) end end;


llIIl11lll();
local function lIl11111l() 
pcall(function() 
ll1Il1l1I.eq.Enabled=l1l11I1lllIl.musicEq == true;
ll1Il1l1I.eq.LowGain=math.clamp(l1l11I1lllIl.musicEqLow or 0,- 10,10);
ll1Il1l1I.eq.MidGain=math.clamp(l1l11I1lllIl.musicEqMid or 0,- 10,10);
ll1Il1l1I.eq.HighGain=math.clamp(l1l11I1lllIl.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l11l11l1=l11l1Il1[l1l11I1lllIl.musicReverb or l1IlIl111l1II("\81\219\182",78)];
ll1Il1l1I.rev.Enabled=l11l11l1 ~= nil;
if l11l11l1 then 
ll1Il1l1I.rev.DecayTime,ll1Il1l1I.rev.Diffusion,ll1Il1l1I.rev.Density,ll1Il1l1I.rev.DryLevel,ll1Il1l1I.rev.WetLevel=l11l11l1[1],l11l11l1[2],1,0,l11l11l1[3] end end);


pcall(function() 
ll1Il1l1I.echo.Enabled=l1l11I1lllIl.musicEcho == true;
ll1Il1l1I.echo.Delay=math.clamp((l1l11I1lllIl.musicEchoDelay or 35) / 100,0.05,1);
ll1Il1l1I.echo.Feedback,ll1Il1l1I.echo.DryLevel=0.4,0;
ll1Il1l1I.echo.WetLevel=(- 24) + (0.24 * (l1l11I1lllIl.musicEchoMix or 50)) end);

pcall(function() 
ll1Il1l1I.comp.Enabled=l1l11I1lllIl.musicLoud == true;
ll1Il1l1I.comp.Threshold,ll1Il1l1I.comp.Ratio,ll1Il1l1I.comp.Attack,ll1Il1l1I.comp.Release,ll1Il1l1I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local llll11llI=llll1IlI1IlI:Section(l1IlIl111l1II("\79\27\224\59\149\157\216\118\241",18));
llll11llI:Toggle({Name=l1IlIl111l1II("\251\108\5\14\126\11\215\7\131",238),Description=l1IlIl111l1II("\98\131\88\128\42\2\173\204\213\95\223\96\107\22\217\29\46\29\137\57\144\231\59\20\45\250\79\246\237\230\45\226\191\103\160\240\22\109\140\164\184\122\173\29\94\49\233",139),Flag=l1IlIl111l1II("\60\254\42\57\140\199\8",235),Callback=lIl11111l});
local lIl1IIl111=llll11llI:Dropdown({Name=l1IlIl111l1II("\221\22\182\189\64\60",45),Flag=l1IlIl111l1II("\28\195\118\113\29\242\86\31\247\198\41\156\224",196),Options=ll11l111I1l1,Default=l1IlIl111l1II("\23\250\68\76",228),Callback=function(lllIIlIllI1ll) 
local lI1llII1II=l1IlIIllllI1[lllIIlIllI1ll];
if lI1llII1II and llI1111111lI.musicEqLow then 
llI1111111lI.musicEqLow:Set(lI1llII1II[1]);
llI1111111lI.musicEqMid:Set(lI1llII1II[2]);
llI1111111lI.musicEqHigh:Set(lI1llII1II[3]) end end});


llll11llI:Slider({Name=l1IlIl111l1II("\244\129\166\54",119),Flag=l1IlIl111l1II("\49\206\181\255\58\203\92\140\249\40",208),Min=- 10,Max=10,Default=0,Suffix=l1IlIl111l1II("\174\105\34",222),Callback=lIl11111l});
llll11llI:Slider({Name=l1IlIl111l1II("\252\31\161",4),Flag=l1IlIl111l1II("\20\140\254\46\134\89\202\155\100\20",41),Min=- 10,Max=10,Default=0,Suffix=l1IlIl111l1II("\179\191\83",90),Callback=lIl11111l});
llll11llI:Slider({Name=l1IlIl111l1II("\157\27\120\181\121\137",153),Flag=l1IlIl111l1II("\164\28\110\190\118\169\90\14\212\167\196",153),Min=- 10,Max=10,Default=0,Suffix=l1IlIl111l1II("\7\62\243",207),Callback=lIl11111l});
local l1II1lll11lI=llll11llI:Input({Name=l1IlIl111l1II("\17\9\204\51\154\230\105\90\33\226\89",251),Placeholder=l1IlIl111l1II("\129\82\118\85\134\107\211\212",64)});
llll11llI:Button({Name=l1IlIl111l1II("\57\107\67\159\121\53\113\211\14\114\225\111\228\64\43\210\142",114),Description=l1IlIl111l1II("\157\122\250\151\110\235\86\249\105\203\245\147\91\172\24\30\82\207\77\22\222\8\158\33\49\242\130\86\216\0\169\192\226\13\154\229\81\142",72),Action=l1IlIl111l1II("\51\206\42\154",19),Callback=function() 
local l11I1I1l=l1II1lll11lI:Get():gsub(l1IlIl111l1II("\184\10\60\28",120),l1IlIl111l1II("",12)):gsub(l1IlIl111l1II("\20\95\65\143",230),l1IlIl111l1II("",139));
if (l11I1I1l == l1IlIl111l1II("",108)) or (l1IlIIllllI1[l11I1I1l] and (not l1IlIIllllI1[l11I1I1l].custom)) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\154\191\82\37\75",63),Content=l1IlIl111l1II("\66\166\47\66\253\106\194\63\41\220\246\200\8\243\88\16\0\192\189\151\20\212\7\179\156\43\84\83\138\75\249\142",136),Type=l1IlIl111l1II("\228\186\99\161\79\251\111",90)});
return  end;

local lll111II1l={};
for llII11l1ll,ll1l1111I in ipairs(lIll1II1I111I:ReadJSON(llI1l1Il1I1I1) or {}) do 
if ll1l1111I.name ~= l11I1I1l then 
table.insert(lll111II1l,ll1l1111I) end end;


table.insert(lll111II1l,{name=l11I1I1l,low=l1l11I1lllIl.musicEqLow or 0,mid=l1l11I1lllIl.musicEqMid or 0,high=l1l11I1lllIl.musicEqHigh or 0});
lIll1II1I111I:WriteJSON(llI1l1Il1I1I1,lll111II1l);
llIIl11lll();
lIl1IIl111:Refresh(ll11l111I1l1,true);
lIl1IIl111:Set(l11I1I1l,true);
l1II1lll11lI:Set(l1IlIl111l1II("",170),true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\133\30\113\61\226",181),Content=l1IlIl111l1II("\109\134\38\77\176\172\148\89",157) .. (l11I1I1l .. l1IlIl111l1II("\132\79\252\150\91\158\86\175",56))}) end});

llll11llI:Button({Name=l1IlIl111l1II("\97\166\86\252\128\118\190\141\68\138\16\11\90\130\19\95\197\1\239\122\1\247",92),Description=l1IlIl111l1II("\174\72\217\209\206\87\197\90\134\86\190\58\4\186\193\187\81\197\100\110\27\211\7\44\228\205\122\155\241\83\90\59\237\35\225\237\170",84),Action=l1IlIl111l1II("\252\126\126\33\197\68",197),Danger=true,Callback=function() 
local ll1ll1lIIIlI=lIl1IIl111:Get();
if not ((ll1ll1lIIIlI and l1IlIIllllI1[ll1ll1lIIIlI]) and l1IlIIllllI1[ll1ll1lIIIlI].custom) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\64\5\111\170\99",97),Content=l1IlIl111l1II("\222\100\3\244\194\29\211\23\225\179\220\91\130\236\76\149\62\210\167\97\82\114\191\103\34\41\126\184\75\117\160\101\157\89\110",222),Type=l1IlIl111l1II("\166\106\171\190\6\108\158",107)});
return  end;

local lII1l11ll={};
for l11IIllI,l1II111l in ipairs(lIll1II1I111I:ReadJSON(llI1l1Il1I1I1) or {}) do 
if l1II111l.name ~= ll1ll1lIIIlI then 
table.insert(lII1l11ll,l1II111l) end end;


lIll1II1I111I:WriteJSON(llI1l1Il1I1I1,lII1l11ll);
llIIl11lll();
lIl1IIl111:Refresh(ll11l111I1l1,true);
lIl1IIl111:Set(l1IlIl111l1II("\155\204\173\7",177)) end});


local l1llIII1=llll1IlI1IlI:Section(l1IlIl111l1II("\198\141\71\154\85\241\139",74));
l1llIII1:Segmented({Name=l1IlIl111l1II("\216\143\99\191\11\22",146),Description=l1IlIl111l1II("\42\123\154\217\171\39\176\127\99\112\247\122\54\254\113\219\120\255\15\104\72\245\61\128\145\197\103",143),Flag=l1IlIl111l1II("\188\126\170\185\12\80\156\242\181\109\174",107),Options={l1IlIl111l1II("\179\125\0",112),l1IlIl111l1II("\33\20\222\2",186),l1IlIl111l1II("\196\10\122\10",0),l1IlIl111l1II("\101\142\123\31\200\31\192\96\16",184)},Default=l1IlIl111l1II("\51\253\128",240),Callback=lIl11111l});
l1llIII1:Toggle({Name=l1IlIl111l1II("\120\151\43\81",157),Flag=l1IlIl111l1II("\122\255\18\101\11\210\55\143\153",255),Callback=lIl11111l});
l1llIII1:Slider({Name=l1IlIl111l1II("\232\179\212\12\128\87\79\0\200\176",193),Flag=l1IlIl111l1II("\172\142\90\169\28\87\170\220\175\75\217\115\111\49",123),Min=5,Max=100,Default=35,Suffix=l1IlIl111l1II("\10\41\134",50),Callback=lIl11111l});
l1llIII1:Slider({Name=l1IlIl111l1II("\20\232\49\63\207\241\13\118\53\241\43\155\150",235),Flag=l1IlIl111l1II("\167\223\38\243\90\113\1\59\172\230\8\199",210),Min=0,Max=100,Default=50,Suffix=l1IlIl111l1II("\159",162),Callback=lIl11111l});
l1llIII1:Toggle({Name=l1IlIl111l1II("\73\76\175\29\122\150\205\173\33\164\122\103\61\243",124),Description=l1IlIl111l1II("\15\92\176\116\202\148\141\166\55\11\149\87\147\101\78\184\182\207\8\207\41\69\28\199\19\214\16\196\35\134\136\54\95\35\144\78\185\231\173\93\196\184\33\185\163\9\116\146\200",82),Flag=l1IlIl111l1II("\103\31\230\51\154\184\205\102\231",18),Callback=lIl11111l});
task.defer(lIl11111l) end;



local lIII11IlI,lIlI11lI,lIlllIlIl1ll;
local function llIIlI1lllII(l11ll11I1) 
if not lIII11IlI then 
return  end;

local l1Il1llII=workspace.CurrentCamera;
local lII1lIl1l=(l1Il1llII and l1Il1llII.ViewportSize) or Vector2.new(800,600);
local l1IlIl1IlIl1=math.clamp(lIII11IlI.Position.X.Offset,6,math.max(6,(lII1lIl1l.X - lIII11IlI.AbsoluteSize.X) - 6));
local l11II1I1IllI1=math.clamp(lIII11IlI.Position.Y.Offset,6,math.max(6,(lII1lIl1l.Y - lIII11IlI.AbsoluteSize.Y) - 6));
local llI1IIIIlI1=UDim2.fromOffset(l1IlIl1IlIl1,l11II1I1IllI1);
if l11ll11I1 then 
lIll1II1I111I.Tween(lIII11IlI,nil,{Position=llI1IIIIlI1}) else 

lIII11IlI.Position=llI1IIIIlI1 end end;


local function l1IIlIll() 
if lIII11IlI then 
return  end;

local l1Illll1ll=workspace.CurrentCamera;
local ll1I1l1lI=(l1Illll1ll and l1Illll1ll.ViewportSize) or Vector2.new(800,400);
local lIIIl11Il=lIll1II1I111I:ReadJSON(lll1ll11I) or {};
lIII11IlI=ll1IllI11l(l1IlIl111l1II("\91\18\109\94\149",113),{Name=lI1lIlIIlIl1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIIIl11Il.x or ((ll1I1l1lI.X / 2) - 150),lIIIl11Il.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIll1II1I111I.Gui});




ll1IllI11l(l1IlIl111l1II("\76\208\174\72\183\82\254\132",73),{CornerRadius=UDim.new(0,28),Parent=lIII11IlI});
lIlllIlIl1ll=ll1IllI11l(l1IlIl111l1II("\35\105\198\102\8\207\36",183),{Scale=(l1l11I1lllIl.musicHudSize or 100) / 100,Parent=lIII11IlI});

local l11111l11lll=ll1IllI11l(l1IlIl111l1II("\118\2\210\43\36\138\243\18",234),{Color=ll1lI1lll1Il,Thickness=1.4,Transparency=0.35,Parent=lIII11IlI});
ll1IllI11l(l1IlIl111l1II("\166\178\118\157\103\209\129\98\4\126",58),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11111l11lll});

local lllllI1l1Il=ll1IllI11l(l1IlIl111l1II("\198\61\29\178\171",243),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=ll1lI1lll1Il,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIII11IlI});
ll1IllI11l(l1IlIl111l1II("\121\130\245\169\123\208\120\98",160),{CornerRadius=UDim.new(0,28),Parent=lllllI1l1Il});
ll1IllI11l(l1IlIl111l1II("\120\141\52\92\164\204\173\110\214\111",141),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lllllI1l1Il});
local lIIIlIIII1=ll1IllI11l(l1IlIl111l1II("\57\117\4\215\44\146\136\201\5",1),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1lI1lll1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l11I1111I,Parent=lIII11IlI});
local lIlI11111I1=ll1IllI11l(l1IlIl111l1II("\25\85\36\247\12\242\232\169\101",33),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1IlIl111l1II("",88),Parent=lIII11IlI});
local lll11lI11I1ll=ll1IllI11l(l1IlIl111l1II("\92\206\58\96\131\36\81\171\98\138",117),{Text=l1IlIl111l1II("\0",5),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=ll1lI1lll1Il,AutoButtonColor=false,BackgroundColor3=ll1lI1lll1Il,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIII11IlI});
ll1IllI11l(l1IlIl111l1II("\180\111\246\199\156\73\210\77",84),{CornerRadius=UDim.new(0.5,0),Parent=lll11lI11I1ll});
lll11lI11I1ll.MouseButton1Click:Connect(function() 
if llI1111111lI.musicHud then 
llI1111111lI.musicHud:Set(false) end end);


local lII11lIlIIllI=ll1IllI11l(l1IlIl111l1II("\225\168\80\17\125",79),{BackgroundColor3=ll1lI1lll1Il,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIII11IlI});
ll1IllI11l(l1IlIl111l1II("\124\0\126\152\71\162\46\84",121),{CornerRadius=UDim.new(0.5,0),Parent=lII11lIlIIllI});
local lIllIIlIll1=ll1IllI11l(l1IlIl111l1II("\27\38\130\243\16",253),{BackgroundColor3=lIll1II1I111I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lII11lIlIIllI});
ll1IllI11l(l1IlIl111l1II("\184\217\191\76\146\29\15\94",129),{CornerRadius=UDim.new(0.5,0),Parent=lIllIIlIll1});
ll1I11lII11(lIII11IlI,42,8,UDim2.new(0,0,0,62));
lIlI11lI={title=lIIIlIIII1,clock=lIlI11111I1,fill=lIllIIlIll1};


local l1IIlIlI1I111,lI1IIIIIIlI1,lll111lIIllIl;
lIII11IlI.InputBegan:Connect(function(l1I111IlIl1) 
if l1l11I1lllIl.musicHudLock then 
return  end;

if (l1I111IlIl1.UserInputType == Enum.UserInputType.Touch) or (l1I111IlIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1IIlIlI1I111,lI1IIIIIIlI1,lll111lIIllIl=true,lIII11IlI.Position,l1I111IlIl1.Position end end);


l1l111IlI1(l11Ill1II.InputChanged:Connect(function(lllIIl1Ill) 
if l1IIlIlI1I111 and ((lllIIl1Ill.UserInputType == Enum.UserInputType.Touch) or (lllIIl1Ill.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlIIll1llIlI=lllIIl1Ill.Position - lll111lIIllIl;
lIII11IlI.Position=UDim2.fromOffset(lI1IIIIIIlI1.X.Offset + lIlIIll1llIlI.X,lI1IIIIIIlI1.Y.Offset + lIlIIll1llIlI.Y) end end));


l1l111IlI1(l11Ill1II.InputEnded:Connect(function(l111lI1Illll) 
if l1IIlIlI1I111 and ((l111lI1Illll.UserInputType == Enum.UserInputType.Touch) or (l111lI1Illll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIlIlI1I111=false;
llIIlI1lllII(true);
task.delay(0.25,function() 
if lIII11IlI then 
lIll1II1I111I:WriteJSON(lll1ll11I,{x=lIII11IlI.Position.X.Offset,y=lIII11IlI.Position.Y.Offset}) end end) end end));




task.defer(llIIlI1lllII) end;

local ll1111lI1lI=llll1IlI1IlI:Section(l1IlIl111l1II("\253\22\194\102\62\8\209\92\56\30\219",195));
ll1111lI1lI:Toggle({Name=l1IlIl111l1II("\139\102\193\190\45\171\190\0\101\158\244",88),Description=l1IlIl111l1II("\151\160\19\137\230\34\149\113\201\189\17\27\116\166\119\36\102\115\164\39\125\243\102\129\35\34\129\188\196\54\237\11\22\16\52\176\218\6\173\88\234\139\97\124\75\203\4\156\151\192\5\198\21\211\65\186\18\92\168\195\189\4\148\102\120\36\149\75\44\251\213\118\199\222\3\93\63\167\45\227\166\177\107\236\174\123\180\90\242",23),Flag=l1IlIl111l1II("\206\190\114\182\181\45\109\147",106),Callback=function(lll1lI1II) 
if lll1lI1II then 
l1IIlIll();
lIII11IlI.Visible=true elseif lIII11IlI then 

lIII11IlI.Visible=false end end});


ll1111lI1lI:Slider({Name=l1IlIl111l1II("\174\226\47\246\54\213\180\86\3\127\183\42\218\45\104\166",42),Flag=l1IlIl111l1II("\251\181\70\204\170\75\84\188\52\115\139\217",87),Min=60,Max=160,Default=100,Increment=5,Suffix=l1IlIl111l1II("\91",46),Callback=function(ll1l1l1I) 
if lIlllIlIl1ll then 
lIlllIlIl1ll.Scale=ll1l1l1I / 100;
task.defer(llIIlI1lllII,true) end end});


ll1111lI1lI:Toggle({Name=l1IlIl111l1II("\185\92\169\34\4\174\199\160\24\150\117\116\31\206\66\61",140),Description=l1IlIl111l1II("\110\128\44\78\166\248\221\15\136\102\77\2\200\95\34\95\218\44\150\192\101\81\43\254\24\239\253\177\82\201\245\102\169",157),Flag=l1IlIl111l1II("\45\250\79\246\237\128\120\201\157\100\186\187",51)});
ll1111lI1lI:Button({Name=l1IlIl111l1II("\83\222\26\229\75\114\228\157\238\38\92\175\162\233\52\136\227\107\233\127\220\171\77\45\127\177",187),Action=l1IlIl111l1II("\165\207\50\73\60",31),Callback=function() 
pcall(function() 
lIll1II1I111I:WriteJSON(lll1ll11I,{}) end);

if lIII11IlI then 
local l1l1lIlIll=workspace.CurrentCamera;
local llI11l1ll11=(l1l1lIlIll and l1l1lIlIll.ViewportSize) or Vector2.new(800,400);
lIII11IlI.Position=UDim2.fromOffset((llI11l1ll11.X / 2) - 150,76);
llIIlI1lllII(true) end end});




local lllII1ll=llll1IlI1IlI:Section(l1IlIl111l1II("\103\139\107\87\192\14\193\104\31",184));
local lIll1Il1lI1I;
local function l1II1lIlI1Ill() 
for llIllIl1IIlI1,lIIl111I1 in ipairs(lIll1Il1lI1I or {}) do 
for llIIlIlll1,lll11II1 in ipairs(lIIl111I1.rows) do 
lll11II1._frame.Visible=(l1l11I1lllIl.musicAdd or l1IlIl111l1II("\203\94\83\22\50\169",229)) == lIIl111I1.name end end end;



lllII1ll:Segmented({Name=l1IlIl111l1II("\54\78\165\140\174\5\219\106",159),Flag=l1IlIl111l1II("\39\95\166\115\218\245\134\183",82),Options={l1IlIl111l1II("\98\147\36\42\93\159",132),l1IlIl111l1II("\29\37\100\160",134),l1IlIl111l1II("\47\116",167),l1IlIl111l1II("\176\86\211\162",104)},Default=l1IlIl111l1II("\197\58\190\213\62\227",8),Callback=function() 
task.defer(l1II1lIlI1Ill) end});

local l1I11lll1={};
local llll11l1lI=lllII1ll:Input({Name=l1IlIl111l1II("\117\138\110\5\206\19\146\83\19\249\138\25\193\78\160\149\197\22\156",184),Placeholder=l1IlIl111l1II("\90\38\83\144\21\163\57\6\188\210\184\26\195\119",121)});
local lIll111Il;
local function lIl1IIIl1I1() 
local ll11llI11I1=lIll111Il:Get();
for ll11I11111,lIIIlII111II in ipairs(l1I11lll1) do 
if lIIIlII111II.label == ll11llI11I1 then 
return lIIIlII111II end end end;



local ll11Il1l111=lllII1ll:Button({Name=l1IlIl111l1II("\198\54\203\155\231\11",236),Description=l1IlIl111l1II("\156\112\163\4\13\120\244\115\65\201\38\194\115\29\17\51\19\143\51\136\128\136\12\248\149\66\150\16\252\150\118\22\149",163),Action=l1IlIl111l1II("\61\200\161\77\33\122",62),Callback=function() 
local l111I11lIl=llll11l1lI:Get():gsub(l1IlIl111l1II("\184\149\22\222",39),l1IlIl111l1II("",52)):gsub(l1IlIl111l1II("\229\124\151\59",179),l1IlIl111l1II("",229));
if (# l111I11lIl) < 2 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\186\223\50\69\43",31),Content=l1IlIl111l1II("\101\85\26\206\235\210\73\196\33\163\199\127\77\64\221\83\243\232\147\72\207\227\159\78\172\14\100\225",230),Type=l1IlIl111l1II("\193\30\141\233\84\133\101",40)});
return  end;

task.spawn(function() 
l11I1111I=l1IlIl111l1II("\99\154\77\253\253\144\84\211\166\213\7\238",67);
local lII11lIIl1Il=pcall(function() 
local lIIII1I1l11lI=llllll1Il111({Url=l1IlIl111l1II("\37\208\103\254\22\50\75\132\57\139\155\215\63\243\154\77\145\91\251\208\118\247\153\20\156\36\13\88\131\30\125\146\30\225\65\24\236\139\225\100\14\234\253\233\16\147\254\42\233\100\207\191\86\29\59\232\55\197\55\121\252\98\21\249\102\129\42\57\202\186\192\86",237) .. lI1lIlIIlIl1:UrlEncode(l111I11lIl),Method=l1IlIl111l1II("\137\8\116",158)});
local lIlI1lIIl1l1={};
for llII11II11IIl,l11l1l1IllI in ipairs(lI1lIlIIlIl1:JSONDecode(lIIII1I1l11lI.Body).data or {}) do 
table.insert(lIlI1lIIl1l1,tostring(l11l1l1IllI.id)) end;

if (# lIlI1lIIl1l1) == 0 then 
l11I1111I=l1IlIl111l1II("\215\118\77\213\32\207\110\26\25\99\92\197\15\129\202",201) .. l111I11lIl;
return  end;

local l1l1111III1I=llllll1Il111({Url=l1IlIl111l1II("\196\63\66\54\250\4\178\191\167\127\198\164\35\169\189\3\112\148\254\248\122\161\0\47\34\240\112\11\255\36\218\60\255\14\100\16\192\61\152\223\208\94\160\158\89\158\95\242\211\127\3\130\88\135\33\19\9\158\12\116\216\31\203\85\31\182",32) .. table.concat(lIlI1lIIl1l1,l1IlIl111l1II("\50",78)),Method=l1IlIl111l1II("\130\38\206",188)});
local llll11I1lI,lll111Il1l,ll11l11l1lIlI={},{},{};
for llII1IIll,lIl11ll11III in ipairs(lI1lIlIIlIl1:JSONDecode(l1l1111III1I.Body).data or {}) do 
local l1lIl111lllll=lIl11ll11III.asset;
local l1IIIllI11l=l1lIl111lllll and l1lIl111lllll.audioDetails;
if (l1lIl111lllll and l1IIIllI11l) and (l1IIIllI11l.audioType ~= l1IlIl111l1II("\130\121\208\214\122\146\33\73\128\96\142",100)) then 
local lI11IIll1=((l1IIIllI11l.title or l1lIl111lllll.name) or l1IlIl111l1II("\238\175\194\52",209)) .. (l1IlIl111l1II("\92\182\198",240) .. (l1IIIllI11l.artist or l1IlIl111l1II("\39",101)));
local llIlllI1II1I1=lI11IIll1;
lll111Il1l[lI11IIll1]=(lll111Il1l[lI11IIll1] or 0) + 1;
if lll111Il1l[lI11IIll1] > 1 then 
llIlllI1II1I1=lI11IIll1 .. (l1IlIl111l1II("\62\149",78) .. (lll111Il1l[lI11IIll1] .. l1IlIl111l1II("\68",205))) end;

table.insert(llll11I1lI,{label=llIlllI1II1I1,name=lI11IIll1,id=tostring(l1lIl111lllll.id)});
table.insert(ll11l11l1lIlI,llIlllI1II1I1) end end;


l1I11lll1=llll11I1lI;
lIll111Il:Refresh(ll11l11l1lIlI);
if ll11l11l1lIlI[1] then 
lIll111Il:Set(ll11l11l1lIlI[1],true) end;

l11I1111I=(((# llll11I1lI) > 0) and ((# llll11I1lI) .. l1IlIl111l1II("\233\27\120\164\96\128\95\53\147\224\252\58\243\72\26\243\55\188\141\6\235\24\251\198\95\53\79\144\0\227\198\141\80\105\79\146\70\185\39\82",153))) or (l1IlIl111l1II("\30\240\108\156\145\182\122\238\193\125\166\85\241\150\201\242\143\93\252",35) .. l111I11lIl) end);

if not lII11lIIl1Il then 
l11I1111I=l1IlIl111l1II("\196\111\128\254\139\127\244\1\23\73\249\96\13",127);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\203\165\118\252\186",71),Content=l1IlIl111l1II("\66\169\96\100\42\233\48\43\181\33\207\136\231\11\46\26\249\51\197\170\177\117\235\128\93\227\91\236\144\122\241\222\82\146\26\26\75\201",180),Type=l1IlIl111l1II("\54\26\219\46\150\252\46",251)}) end end) end});



lIll111Il=lllII1ll:Dropdown({Name=l1IlIl111l1II("\118\166\91\235\151\123\190\140\68\149\0\4\90\148",92),Flag=l1IlIl111l1II("\164\28\110\190\118\190\78\53\200\172\216",153),Options={}});
local l1l1IIlII=lllII1ll:Button({Name=l1IlIl111l1II("\241\55\232\25\255\192\76\39\85\131\104",27),Action=l1IlIl111l1II("\186\230\212\3",242),Callback=function() 
local ll1lllllI=lIl1IIIl1I1();
if ll1lllllI then 
lIIl11IIlII1l({name=ll1lllllI.name,id=ll1lllllI.id},0) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\188\67\246\241\157",68),Content=l1IlIl111l1II("\18\57\91\137\24\107\153\1\241\79\112\238\210\241\34\236\182\236\236\34\153\224\61\185",150),Type=l1IlIl111l1II("\82\162\72\247\157\125\249",92)}) end end});


local lll1l11IIl=lllII1ll:Button({Name=l1IlIl111l1II("\87\36\209\5\59\230\210\45\139\238\81\72\55\167\41\238\166\160\105\244\160\127\184\91\227",215),Description=l1IlIl111l1II("\152\254\52\255\21\245\161\83\106\67\187\58\205\220\135\243\23\89\128\92\157\101\84\190\169\206",26),Action=l1IlIl111l1II("\86\238\5",255),Callback=function() 
local l1l1l111l11=lIl1IIIl1I1();
if not l1l1l111l11 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\122\31\242\133\235",223),Content=l1IlIl111l1II("\98\142\88\130\44\74\249\194\223\13\140\110\62\11\210\83\38\91\207\41\141\225\61\26",139),Type=l1IlIl111l1II("\125\11\231\52\144\154\197",18)});
return  end;

local lIl1I1Il=lIll1II1I111I:ReadJSON(lI1II11I1Il) or {};
table.insert(lIl1I1Il,{name=l1l1l111l11.name,id=l1l1l111l11.id});
lIll1II1I111I:WriteJSON(lI1II11I1Il,lIl1I1Il);
lllII1II1();
lIll1Ill1Il1:Refresh(l1II1I111I,true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\136\22\233\80\55",188),Content=l1l1l111l11.name .. l1IlIl111l1II("\225\189\222\31\158\231\25\147\113\157\164\103\23\34\153\112\48\47\97\235\7\122\186\99\192",22)}) end});


local ll1I1lIlIII11=lllII1ll:Input({Name=l1IlIl111l1II("\126\53\196\142\184\43\237\185\173\176\43\180\244\54",207),Placeholder=l1IlIl111l1II("\219\38\255\212\50\229\5",8)});
local l11lI1ll1=lllII1ll:Input({Name=l1IlIl111l1II("\202\170\34\188\148\78\138\28",111),Placeholder=l1IlIl111l1II("\206\132\81\197\74\201\30\231\89\4\239\131\187\24\218\96\56\45\197\22",103)});
local l1Il1lII=lllII1ll:Button({Name=l1IlIl111l1II("\127\249\148\207\255\155\13\142\24\2\65",110),Description=l1IlIl111l1II("\34\89\151\16\26\199\81\228\94\4\234\204\252\216\84\166\184\160\91\136\249\112\193\126\206\182\84\82\56\142\112\112\53\48\182\52\111\182\117\200\35\37\129\184\192\50\180\83\68\1\54\174\137\15\232\11\179",167),Action=l1IlIl111l1II("\39\203\171",248),Callback=function() 
local lll1llllIIlI=l11lI1ll1:Get():gsub(l1IlIl111l1II("\148\5",4),l1IlIl111l1II("",58));
if not lll1llllIIlI:match(l1IlIl111l1II("\136\119\235\147\109\184\29\171\35\196",72)) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\75\186\28\126\174",152),Content=l1IlIl111l1II("\36\215\9\239\178\209\19\150\161\86\156\115\203\242\122\0\97\189\136\127\57\97\185\5\49\163\109\228\95\120\150\235\176\48\254\15\86\236\41\173\210\97\166\79\255\211\71\48\0\159\115\214\192\156\13\62\69\153\88\153\40\74\173\132\209\11\140\110\112\88\240\109\114\91\207\41\147\247\103",3),Type=l1IlIl111l1II("\247\46\14\177\167\230\42",243)});
return  end;

local lllII1lII=ll1I1lIlIII11:Get();
if lllII1lII == l1IlIl111l1II("",73) then 
lllII1lII=(lll1llllIIlI:match(l1IlIl111l1II("\18\1\219\101\180\175\251\38\189\254\102\228\2",34)) or l1IlIl111l1II("\60\210\89\195\96\12\254",203)):gsub(l1IlIl111l1II("\163\106\221\167",24),l1IlIl111l1II("\65",219)) end;

local lIl1llllIlll=lIll1II1I111I:ReadJSON(lI1II11I1Il) or {};
table.insert(lIl1llllIlll,{name=lllII1lII,url=lll1llllIIlI});
lIll1II1I111I:WriteJSON(lI1II11I1Il,lIl1llllIlll);
lllII1II1();
lIll1Ill1Il1:Refresh(l1II1I111I,true);
lIll1Ill1Il1:Set(lllII1lII,true);
l11lI1ll1:Set(l1IlIl111l1II("",190),true);
ll1I1lIlIII11:Set(l1IlIl111l1II("",189),true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\227\152\243\22\97",254),Content=lllII1lII .. l1IlIl111l1II("\45\17\120\167\101\55\106\120\166\73\105\191\112\204\71\47\206\180\130",97)}) end});

local l1Il1l1IllI1=lllII1ll:Input({Name=l1IlIl111l1II("\204\82\50\227\157\250\109\227\164\168\227\36\203\218\13",206),Placeholder=l1IlIl111l1II("\203\195\231\81\34\99\165\97\214\196\238\34\169\219\44",254),Numeric=true});
local lIlI111I=lllII1ll:Button({Name=l1IlIl111l1II("\129\160\235\50\203\242\60\243\7\194\224\118\6",6),Description=l1IlIl111l1II("\14\21\197\57\223\235\38\65\96\231\89\254\252\232\100\217",251),Action=l1IlIl111l1II("\1\32\107\178",134),Callback=function() 
local l1IlIl1ll=tostring(l1Il1l1IllI1:Get()):gsub(l1IlIl111l1II("\9\143",160),l1IlIl111l1II("",119));
if l1IlIl1ll == l1IlIl111l1II("",72) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\152\102\153\64\39",172),Content=l1IlIl111l1II("\140\7\105\178\103\204\74\40\157\161\217\55\249\76\26\213\29\249\203\14\247\15\175\152",153),Type=l1IlIl111l1II("\222\168\207\25\220\34\172",249)});
return  end;

lIIl11IIlII1l({name=l1IlIl111l1II("\137\30\102\61\238\49\44\219\109",181) .. l1IlIl1ll,id=l1IlIl1ll},0) end});

local lIIl1111=lllII1ll:Paragraph(l1IlIl111l1II("\176\249\204\117\185\15\31\47",145),l1IlIl111l1II("\18\228\41\41\207\207\41\55\112\249\37\131\155\171\61\244\143\111\166\0\219\151\133\224\129\8\175\95\25\71\159\102\2\219\24\211\106\66\255\139\28\219\9\189\254\144\59\148\237\94\154\32\222\162\121\84\62\239\184\58\34\124\172\77\47\235\78\255\93\41\202\180\241\60\233\6\16\184\9\181\196\34\169\19\183\221\94\116\85\159\60\214\192\200\89\37\84\203\109\130\46\65\178\132\220\22\223\123\62\26\196\29\53\19\204\45\140\247\37\66\37\252\18",235));
local l1l1I1I1l11=lllII1ll:Button({Name=l1IlIl111l1II("\149\108\206\185\45\182\171\65\122\146\234\179\106",88),Description=l1IlIl111l1II("\199\82\135\100\204\242\39\25\112\252\220\62\32\108\237\67\126\172\126\176\73\43\213\161\227\127\229\65\30\236\53\184\129\44\230\18\180\193\89\53\67\138\60\217\193\132\73\40\67",59),Action=l1IlIl111l1II("\234\90\44\233",233),Callback=function() 
local ll1llI1I=l111lIll11llI();
lllII1II1();
lIll1Ill1Il1:Refresh(l1II1I111I,true);
lIIl1111:Set(l1IlIl111l1II("\106\35\145\154\241\43\225\164",207),((ll1llI1I == 0) and l1IlIl111l1II("\239\9\213\137\219\3\158\144\21\149\99\229\129\112\78\104\94\131\43\60\16\215\36\96\181\26\186\88\58\147\179\206\114\166\188\166\250\40\247\219\48\255\30\200\227\80\110\89\190\100\206\203\110\182\36\74\197\101\149\53\80\182\172\146\65\210\93\77\0\135\68\220\20\221\106\168\195\34\71\32\223",20)) or (ll1llI1I .. (l1IlIl111l1II("\144\25\197\99\123",195) .. ((((ll1llI1I == 1) and l1IlIl111l1II("",130)) or l1IlIl111l1II("\234",201)) .. l1IlIl111l1II("\129\0\154\157\192\3\215\158\91\151\42\232\128\103\11\106\17\130\42\120\74\159\2\47\145\17\251\90\63\147\146\247\50\242\251",20))))) end});

lIll1Il1lI1I={{name=l1IlIl111l1II("\255\80\33\226",233),rows={lIIl1111,l1l1I1I1l11}},{name=l1IlIl111l1II("\42\156\236\53\134\116",41),rows={llll11l1lI,ll11Il1l111,lIll111Il,l1l1IIlII,lll1l11IIl}},{name=l1IlIl111l1II("\225\185\210\8",193),rows={ll1I1lIlIII11,l11lI1ll1,l1Il1lII}},{name=l1IlIl111l1II("\238\158",79),rows={l1Il1l1IllI1,lIlI111I}}};





l1II1lIlI1Ill();
task.delay(0.5,l1II1lIlI1Ill);
llll1IlI1IlI:Section(l1IlIl111l1II("\27\137\151\192\120\245\134",37)):Paragraph(l1IlIl111l1II("\192\61\138\242\109\246\103\210\181\88",24),l1IlIl111l1II("\180\74\214\171\137\6\171\31\12\191\196\167\106\213\110\42\102\196\74\33\228\53\114\172\253\24\74\51\246\42\205\168\191\113\252\136\112\187\71\229\105\136\254\200\74\177\16\89\10\207\99\30\206\30\220\114\25\255\198\53\250\78\143\185\150\75\209\183\19\203\81\212\141\121\21\110\233\140\56\35\115\163\27\100\237\120\253\76\57\155\160\228\54\227\13\146\249\61\179\200\37\172\17\241\163\92\56\6\136\107\217\217\137\15\60\67\130\73\151\111",104));

local l1lI1I1I1IIlI=l1IlIIII.Ended:Connect(function() 
if ((l1l11I1lllIl.musicAfter or l1IlIl111l1II("\88\186\39\83",136)) == l1IlIl111l1II("\94\186\116\219",99)) and (ll1ll11I11lI > 0) then 
lIlI1Il111lI1(1) else 

llIllII11=false;
l11I1111I=l1IlIl111l1II("\1\83\191\181\203\15\193\83",175) end end);


task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
local l1ll1III1l=(l1IlIIII.TimeLength > 0) and (l1IlIIII.IsPlaying or llIllII11);
local ll1lI11I1l1Il=(l1ll1III1l and string.format(l1IlIl111l1II("\52\184\60\227\15\109\153\225\227",171),(llIllII11 and l1IlIl111l1II("\22\113\176\38\124\183\49\200\149\253\129\236",135)) or l1IlIl111l1II("",64),lIl1lI1I111l(l1IlIIII.TimePosition),lIl1lI1I111l(l1IlIIII.TimeLength))) or l1IlIl111l1II("",198);
ll1IllII1I:Set(l1IlIl111l1II("\52\117\178\42\217\40\115\186\58\117\182",98),(l1ll1III1l and (l11I1111I .. (l1IlIl111l1II("\204",7) .. ll1lI11I1l1Il))) or l11I1111I);
ll1I1lIII11();
if lIII11IlI and lIII11IlI.Visible then 
lIlI11lI.title.Text=l11I1111I;
lIlI11lI.clock.Text=ll1lI11I1l1Il;
lIlI11lI.fill.Size=UDim2.new((l1ll1III1l and math.clamp(l1IlIIII.TimePosition / l1IlIIII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIll1II1I111I:OnUnload(function() 
l1I11llI11lI1=l1I11llI11lI1 + 1;
l1lI1I1I1IIlI:Disconnect();
l1IlIIII:Destroy();
if lIII11IlI then 
lIII11IlI:Destroy();
lIII11IlI=nil end end) end;





if l11Ill1II.TouchEnabled then 
local l1I11I1I1I1=l1Il1lI1lI:Section(l1IlIl111l1II("\37\3\95\136\99\83\202\24\224\121\18\240\142\1",166));
local l1lllIIlIl=lIll1II1I111I.Folder .. l1IlIl111l1II("\230\29\114\162\118\132\116\42\220\185\195\38\228\13\80\239\54\183",153);
local l11llIlIl1=lIll1II1I111I:ReadJSON(l1lllIIlIl);
if type(l11llIlIl1) ~= l1IlIl111l1II("\117\218\11\236\90",187) then 
l11llIlIl1={} end;

local lIl11lII1I1={{id=l1IlIl111l1II("\215\181\193\35",209),name=l1IlIl111l1II("\235\19\152\152",20),names={l1IlIl111l1II("\6\222\187\214\43\235\73\68\9\193",192)}},{id=l1IlIl111l1II("\197\148\188\38\66",119),name=l1IlIl111l1II("\39\127\5\208\20\154\137\199",1),names={l1IlIl111l1II("\13\177\216\10\231\15\175\223\78\59\122\145\65\222\207",9),l1IlIl111l1II("\216\2\104\55\244\39\142\212\190\106\242\133\110\191\75\242\103\173\228\135\68\187",16)}}};



local function l1lII1Il11() 
return (l1l11I1lllIl.touchCtlAll and l1IlIl111l1II("\39\227\67",216)) or tostring(game.GameId) end;

local function llll1II1() 
local lll1I1lIIlII1=l1lII1Il11();
if type(l11llIlIl1[lll1I1lIIlII1]) ~= l1IlIl111l1II("\66\1\55\169\204",247) then 
l11llIlIl1[lll1I1lIIlII1]={} end;

return l11llIlIl1[lll1I1lIIlII1] end;

local function ll1l1Il11Il1l() 
local l111I1II1II=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\62\193\161\70\39\96\154\103\200",62));
local ll11II1lIl=l111I1II1II and l111I1II1II:FindFirstChild(l1IlIl111l1II("\133\100\172\179\7\69\140\237",107));
return ll11II1lIl and ll11II1lIl:FindFirstChild(l1IlIl111l1II("\109\214\184\100\77\159\20\120\185\194\179\111\134\97\107\33\236",105)) end;

local function l1IlIII1(lII1I11111,l1llIlIIlIll) 
for llI11l11,l1Il111l11l1I in ipairs(l1llIlIIlIll.names) do 
local lIl1IIll1llI1=lII1I11111:FindFirstChild(l1Il111l11l1I);
if lIl1IIll1llI1 and lIl1IIll1llI1:IsA(l1IlIl111l1II("\49\202\86\8\31\193\39\146\216",232)) then 
return lIl1IIll1llI1 end end;


return nil end;






local l111lII111I1=setmetatable({},{__mode=l1IlIl111l1II("\250",43)});
local l1lIIlIII1l=false;
local function l1lllIIl(lIll1I11l) 
l111lII111I1[lIll1I11l]=nil;
if lIll1I11l:GetAttribute(l1IlIl111l1II("\41\117\146\253\168\119\168\126\99\52",143)) then 
l1lIIlIII1l=true;
lIll1I11l.AnchorPoint=lIll1I11l:GetAttribute(l1IlIl111l1II("\200\32\140\214\35\248\122\206\174",24)) or lIll1I11l.AnchorPoint;
lIll1I11l.Position=lIll1I11l:GetAttribute(l1IlIl111l1II("\232\0\236\167\66\136",56)) or lIll1I11l.Position;
lIll1I11l.Size=lIll1I11l:GetAttribute(l1IlIl111l1II("\27\252\9\250\173\89\43",44)) or lIll1I11l.Size;
lIll1I11l:SetAttribute(l1IlIl111l1II("\98\164\213\135\121\206\113\121\35\235",160),false);
l1lIIlIII1l=false end end;


local function l1l11lIII1Ill(lIIlIIIIlI1l,ll1II11I1I1) 
if ll1II11I1I1:GetAttribute(l1IlIl111l1II("\51\219\96\63\251\123\28\212\26",221)) == nil then 
ll1II11I1I1:SetAttribute(l1IlIl111l1II("\176\50\83\238\188\193\5\205\67",174),ll1II11I1I1.AnchorPoint) end;

if (not l111lII111I1[ll1II11I1I1]) and (not ll1II11I1I1:GetAttribute(l1IlIl111l1II("\130\68\53\103\153\110\209\217\131\75",64))) then 
ll1II11I1I1:SetAttribute(l1IlIl111l1II("\4\69\182\74\214\199",82),ll1II11I1I1.Position);
ll1II11I1I1:SetAttribute(l1IlIl111l1II("\254\16\207\92\119\2\216",195),ll1II11I1I1.Size) end;

local lIIlIl111lIII=llll1II1()[lIIlIIIIlI1l.id];
if not (l1l11I1lllIl.touchCtl and (type(lIIlIl111lIII) == l1IlIl111l1II("\34\254\125\11\248",200))) then 
l1lllIIl(ll1II11I1I1);
return  end;

local lll1Il1IIIl1=ll1II11I1I1:GetAttribute(l1IlIl111l1II("\159\100\186\131\6\120\156",107)) or ll1II11I1I1.Size;
local llllIIIIlI1=math.clamp(tonumber(lIIlIl111lIII.s) or 1,0.4,3);
local l1Il11l11I1Il=l111lII111I1[ll1II11I1I1] or {};
l111lII111I1[ll1II11I1I1]=l1Il11l11I1Il;
l1lIIlIII1l=true;
ll1II11I1I1.AnchorPoint=Vector2.new(0.5,0.5);
ll1II11I1I1.Position=UDim2.new(tonumber(lIIlIl111lIII.x) or 0.5,0,tonumber(lIIlIl111lIII.y) or 0.5,0);
ll1II11I1I1.Size=UDim2.new(lll1Il1IIIl1.X.Scale * llllIIIIlI1,math.floor((lll1Il1IIIl1.X.Offset * llllIIIIlI1) + 0.5),lll1Il1IIIl1.Y.Scale * llllIIIIlI1,math.floor((lll1Il1IIIl1.Y.Offset * llllIIIIlI1) + 0.5));
l1Il11l11I1Il.pos,l1Il11l11I1Il.size=ll1II11I1I1.Position,ll1II11I1I1.Size;
ll1II11I1I1:SetAttribute(l1IlIl111l1II("\63\196\26\241\127\18\245\141\21\219",203),true);
l1lIIlIII1l=false end;

local llII1lIIl=setmetatable({},{__mode=l1IlIl111l1II("\198",193)});
local function l1IlIIlllllI(l1I1IIlIl1I,lIll1Il1I1) 
if llII1lIIl[lIll1Il1I1] then 
return  end;

llII1lIIl[lIll1Il1I1]=true;
local function llI111I11ll() 
local lI1I1I11I1II=l111lII111I1[lIll1Il1I1];
if (l1lIIlIII1l or (not lI1I1I11I1II)) or ((lIll1Il1I1.Position == lI1I1I11I1II.pos) and (lIll1Il1I1.Size == lI1I1I11I1II.size)) then 
return  end;

if lIll1Il1I1.Size ~= lI1I1I11I1II.size then 
lIll1Il1I1:SetAttribute(l1IlIl111l1II("\221\180\114\156\79\239\109",90),lIll1Il1I1.Size) end;

if lIll1Il1I1.Position ~= lI1I1I11I1II.pos then 
lIll1Il1I1:SetAttribute(l1IlIl111l1II("\15\233\182\152\225\52",244),lIll1Il1I1.Position) end;

l1l11lIII1Ill(l1I1IIlIl1I,lIll1Il1I1) end;

l1l111IlI1(lIll1Il1I1:GetPropertyChangedSignal(l1IlIl111l1II("\46\105\22\246",17)):Connect(llI111I11ll));
l1l111IlI1(lIll1Il1I1:GetPropertyChangedSignal(l1IlIl111l1II("\138\213\22\195\125\77\29\205",194)):Connect(llI111I11ll)) end;

local function lI1II1II() 
local l1111I1IIIl=ll1l1Il11Il1l();
if not l1111I1IIIl then 
return  end;

for lII1I1l1I11l,l1I1llIIII1 in ipairs(lIl11lII1I1) do 
local l1lIIIIl1=l1IlIII1(l1111I1IIIl,l1I1llIIII1);
if l1lIIIIl1 then 
l1IlIIlllllI(l1I1llIIII1,l1lIIIIl1);
l1l11lIII1Ill(l1I1llIIII1,l1lIIIIl1) end end end;



lIll1II1I111I:OnUnload(function() 
local lllIIlI11=ll1l1Il11Il1l();
if lllIIlI11 then 
for lllI1IlII,l1llI11l in ipairs(lIl11lII1I1) do 
local l1IllIlll=l1IlIII1(lllIIlI11,l1llI11l);
if l1IllIlll then 
l1lllIIl(l1IllIlll) end end end end);






local lIII1I1I1l=false;
local function lI1I1IlI() 
if lIII1I1I1l then 
return  end;

local l1I1l11lI11Il=ll1l1Il11Il1l();
local lllllIIII1={};
if l1I1l11lI11Il then 
for llI1lll1Il1,ll11lIl1Il in ipairs(lIl11lII1I1) do 
local l11llI11l=l1IlIII1(l1I1l11lI11Il,ll11lIl1Il);
if l11llI11l and (l11llI11l.AbsoluteSize.X > 0) then 
table.insert(lllllIIII1,{ctl=ll11lIl1Il,obj=l11llI11l}) end end end;



if (# lllllIIII1) == 0 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\115\155\99\74\186\173\215\19\136\104\77\26\213\67\42\19\222\100\155\203\55\77",157),Type=l1IlIl111l1II("\189\203\39\244\80\90\5",210)});
return  end;

lIII1I1I1l=true;
if not l1l11I1lllIl.touchCtl then 
llI1111111lI.touchCtl:Set(true) end;

lI1II1II();
l1lIIIl1I:SetVisible(false);
l1lIIIl1I._float.Visible=false;
local lIIIIIIllll1=Color3.new(1,1,1);
local llI1IllI1lI1I=ll1IllI11l(l1IlIl111l1II("\206\159\93\158\11\17\70\151\28\21",130),{Name=l1IlIl111l1II("\81\76\175\26\124\182\218\183\117",124),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1IlIl111l1II("",13),AutoButtonColor=false,ZIndex=60,Parent=l1lIIIl1I.Gui});









local lIIl1I1lllll={};
local lI11III11lI=lllllIIII1[1];
local llllI11IIIlIl;

local function lIllIIl1(ll1III1lIIll) 
local lI1lll1l1Il1=llll1II1();
local lIlIIllIIl=lI1lll1l1Il1[ll1III1lIIll.ctl.id];
if type(lIlIIllIIl) ~= l1IlIl111l1II("\245\39\247\228\171",52) then 
local ll1IIl111=ll1III1lIIll.obj.AbsolutePosition + (ll1III1lIIll.obj.AbsoluteSize / 2);
lIlIIllIIl={x=(ll1IIl111.X - l1I1l11lI11Il.AbsolutePosition.X) / l1I1l11lI11Il.AbsoluteSize.X,y=(ll1IIl111.Y - l1I1l11lI11Il.AbsolutePosition.Y) / l1I1l11lI11Il.AbsoluteSize.Y,s=1};




lI1lll1l1Il1[ll1III1lIIll.ctl.id]=lIlIIllIIl end;

return lIlIIllIIl end;

local function lIl111IlI(lI1lI11I) 
local l1llI1Ill1II=lI1lI11I.obj;
local lll111I11l1lI=l1llI1Ill1II.AbsolutePosition - llI1IllI1lI1I.AbsolutePosition;
lI1lI11I.handle.Position=UDim2.fromOffset(lll111I11l1lI.X,lll111I11l1lI.Y);
lI1lI11I.handle.Size=UDim2.fromOffset(l1llI1Ill1II.AbsoluteSize.X,l1llI1Ill1II.AbsoluteSize.Y) end;

local function ll111II1l11l() 
local lIllIIIl11II=llll1II1()[lI11III11lI.ctl.id];
local llll1l1l=math.floor(((((type(lIllIIIl11II) == l1IlIl111l1II("\50\113\167\57\124",135)) and lIllIIIl11II.s) or 1) * 100) + 0.5);
llllI11IIIlIl.Text=lI11III11lI.ctl.name .. (l1IlIl111l1II("\185\57",201) .. (llll1l1l .. l1IlIl111l1II("\152",29)));
for lII11IIIII1Il,ll1IIIII in ipairs(lllllIIII1) do 
ll1IIIII.stroke.Thickness=((ll1IIIII == lI11III11lI) and 3) or 1.5;
ll1IIIII.handle.BackgroundTransparency=((ll1IIIII == lI11III11lI) and 0.72) or 0.86 end end;



local l11Il11llII1;
for l11lllIl1l1Il,lll1IIlIl1l in ipairs(lllllIIII1) do 
local l1111ll1Illl1=ll1IllI11l(l1IlIl111l1II("\126\47\141\78\219\225\182\71\204\165",50),{Text=l1IlIl111l1II("",129),AutoButtonColor=false,BackgroundColor3=lIIIIIIllll1,BackgroundTransparency=0.86,ZIndex=61,Parent=llI1IllI1lI1I});







lll111lI(l1111ll1Illl1,((lll1IIlIl1l.ctl.id == l1IlIl111l1II("\83\204\160\119",105)) and 999) or 18);
local l11111I1l11l=ll1IllI11l(l1IlIl111l1II("\179\102\28\67\159\84\153\36",120),{Thickness=1.5,Color=lIIIIIIllll1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111ll1Illl1});
lIll1II1I111I.AccentGradient(l11111I1l11l);
ll1IllI11l(l1IlIl111l1II("\193\54\210\157\200\2\108\11\253",236),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lll1IIlIl1l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIIIIIllll1,ZIndex=62,Parent=l1111ll1Illl1});









lll1IIlIl1l.handle,lll1IIlIl1l.stroke=l1111ll1Illl1,l11111I1l11l;
lIl111IlI(lll1IIlIl1l);
table.insert(lIIl1I1lllll,l1111ll1Illl1.InputBegan:Connect(function(l1Il111I1) 
if (l1Il111I1.UserInputType == Enum.UserInputType.Touch) or (l1Il111I1.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11III11lI=lll1IIlIl1l;
local llI1ll1I11IlI=lIllIIl1(lll1IIlIl1l);
l11Il11llII1={it=lll1IIlIl1l,input=l1Il111I1,start=Vector2.new(l1Il111I1.Position.X,l1Il111I1.Position.Y),x=llI1ll1I11IlI.x,y=llI1ll1I11IlI.y};
ll111II1l11l() end end)) end;



table.insert(lIIl1I1lllll,l11Ill1II.InputChanged:Connect(function(llI111l11) 
if not l11Il11llII1 then 
return  end;

local ll1l1I111l11=l11Il11llII1.input.UserInputType == Enum.UserInputType.Touch;
if (ll1l1I111l11 and (llI111l11 ~= l11Il11llII1.input)) or ((not ll1l1I111l11) and (llI111l11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local l11I1lI1=Vector2.new(llI111l11.Position.X,llI111l11.Position.Y) - l11Il11llII1.start;
local lllII11l1ll=lIllIIl1(l11Il11llII1.it);
lllII11l1ll.x=math.clamp(l11Il11llII1.x + (l11I1lI1.X / l1I1l11lI11Il.AbsoluteSize.X),0.03,0.97);
lllII11l1ll.y=math.clamp(l11Il11llII1.y + (l11I1lI1.Y / l1I1l11lI11Il.AbsoluteSize.Y),0.03,0.97);
l1l11lIII1Ill(l11Il11llII1.it.ctl,l11Il11llII1.it.obj);
lIl111IlI(l11Il11llII1.it) end));

table.insert(lIIl1I1lllll,l11Ill1II.InputEnded:Connect(function(lI11IIl1) 
if l11Il11llII1 and ((lI11IIl1 == l11Il11llII1.input) or (lI11IIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11Il11llII1=nil end end));




local llIl1l1II1lI=ll1IllI11l(l1IlIl111l1II("\122\169\199\219\28",176),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=llI1IllI1lI1I});







llllI1lIlllI(llIl1l1II1lI,l1IlIl111l1II("\3\61\89\144\28\113\214\18\240\89\19\224\158\237\63\177",150),l1IlIl111l1II("\210\62\239\68\89\234\50\168\207\63",227));
lll111lI(llIl1l1II1lI,14);
lIll1II1I111I.Stroke(llIl1l1II1lI);
lIll1II1I111I.Pad(llIl1l1II1lI,6,6,6,6);
lIll1II1I111I.List(llIl1l1II1lI,6,true);
local function l1I11I1llIlIl(lll111I1ll11,lIll1I11II1l1,lI1I111lI,l1I1IIlIl11) 
local l1I1l1l1I=ll1IllI11l(l1IlIl111l1II("\142\223\29\222\75\81\6\215\92\213",194),{Size=UDim2.new(0,lIll1I11II1l1,0,40),Text=l1IlIl111l1II("",55),AutoButtonColor=false,LayoutOrder=lI1I111lI,ZIndex=64,Parent=llIl1l1II1lI});







lll111lI(l1I1l1l1I,10);
local l11I1IlI1Ill=ll1IllI11l(l1IlIl111l1II("\164\90\148\59\18\89\159\24\109",131),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lll111I1ll11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1I1l1l1I});








if l1I1IIlIl11 then 
l1I1l1l1I.BackgroundColor3=lIIIIIIllll1;
lIll1II1I111I.AccentGradient(l1I1l1l1I);
llllI1lIlllI(l11I1IlI1Ill,l1IlIl111l1II("\106\248\136\155\209\141\65\141\3\95",110),l1IlIl111l1II("\175\65\157\28\13\77\131\121",147)) else 

llllI1lIlllI(l1I1l1l1I,l1IlIl111l1II("\108\12\99\148\229\160\114\167\15\24\25\244\119\12\235\116",126),l1IlIl111l1II("\163\74\158\41\63\91\152",131));
llllI1lIlllI(l11I1IlI1Ill,l1IlIl111l1II("\69\105\50\255\104\60\229\56\220\222",198),l1IlIl111l1II("\142\223\29\222",194)) end;

local ll11IllIIIl1l=ll1IllI11l(l1IlIl111l1II("\15\115\182\73\232\200\151",66),{Parent=l1I1l1l1I});
l1I1l1l1I.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(ll11IllIIIl1l) end);

return l1I1l1l1I end;

local l1IlIII1IIl=l1I11I1llIlIl(l1IlIl111l1II("\98\199\238",243),40,1);
llllI11IIIlIl=ll1IllI11l(l1IlIl111l1II("\58\200\184\75\14\115\191\119\205",62),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1IlIl111l1II("",28),LayoutOrder=2,ZIndex=64,Parent=llIl1l1II1lI});









llllI1lIlllI(llllI11IIIlIl,l1IlIl111l1II("\3\47\217\184\235\56\248\72\68\83",191),l1IlIl111l1II("\67\239\25\120",255));
local lIlIl11111=l1I11I1llIlIl(l1IlIl111l1II("\181",206),40,3);
local lIIllI11ll1=l1I11I1llIlIl(l1IlIl111l1II("\103\150\121\236\144",76),72,4);
local lllIIl1I1Ill1=l1I11I1llIlIl(l1IlIl111l1II("\181\89\235\253",68),78,5,true);

local function lIIIl1lIIl1I(l1I1Il11I) 
local l1I1I11I11l1=lIllIIl1(lI11III11lI);
l1I1I11I11l1.s=math.clamp(math.floor((((l1I1I11I11l1.s or 1) + l1I1Il11I) * 10) + 0.5) / 10,0.5,2.5);
l1l11lIII1Ill(lI11III11lI.ctl,lI11III11lI.obj);
lIl111IlI(lI11III11lI);
ll111II1l11l() end;

l1IlIII1IIl.MouseButton1Click:Connect(function() 
lIIIl1lIIl1I(- 0.1) end);

lIlIl11111.MouseButton1Click:Connect(function() 
lIIIl1lIIl1I(0.1) end);

lIIllI11ll1.MouseButton1Click:Connect(function() 
llll1II1()[lI11III11lI.ctl.id]=nil;
l1l11lIII1Ill(lI11III11lI.ctl,lI11III11lI.obj);
task.defer(function() 
lIl111IlI(lI11III11lI);
ll111II1l11l() end) end);


lllIIl1I1Ill1.MouseButton1Click:Connect(function() 
for l11Ill1II1I,l111lll1 in ipairs(lIIl1I1lllll) do 
l111lll1:Disconnect() end;

l11Il11llII1=nil;
llI1IllI1lI1I:Destroy();
lIII1I1I1l=false;
lIll1II1I111I:WriteJSON(l1lllIIlIl,l11llIlIl1);
l1lIIIl1I:SetVisible(true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\217\159\233\32\232\243\166\237\48\134\232\35\181\31\202\176\88\36",225)}) end);

ll111II1l11l() end;


l1I11I1I1I1:Toggle({Name=l1IlIl111l1II("\45\216\179\75\45\127\253\102\206\201\121\179\123\64\182\105\138\47\95\195\161",62),Flag=l1IlIl111l1II("\99\229\20\111\0\212\32\139",255),Callback=function() 
lI1II1II() end});

l1I11I1I1I1:Toggle({Name=l1IlIl111l1II("\191\106\27\99\233\146\60\41\105\186\27\55\164\117\178\68\42\222\180\239\121\233\76\173\243",96),Flag=l1IlIl111l1II("\89\171\6\77\173\235\176\103\249\119\126",141),Callback=function() 
lI1II1II() end});

l1I11I1I1I1:Button({Name=l1IlIl111l1II("\143\206\60\238\25\88\3\42\172\222\21",210),Action=l1IlIl111l1II("\157\31\27\80",165),Callback=lI1I1IlI});
l1I11I1I1I1:Button({Name=l1IlIl111l1II("\175\229\159\118\164\67\22\61\224\118\24\211",145),Action=l1IlIl111l1II("\142\94\53\115\173",80),Danger=true,Callback=function() 
l11llIlIl1[l1lII1Il11()]=nil;
lIll1II1I111I:WriteJSON(l1lllIIlIl,l11llIlIl1);
lI1II1II();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\164\80\153\44\54\24\145\28\120\212\28\244\31\32\236\135\229\59",131)}) end});


task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.touchCtl then 
pcall(lI1II1II) end;

task.wait(1) end end) end;





do 
local l11Il1lllI111=game:GetService(l1IlIl111l1II("\78\210\192\144\164\32\89\166\83\132\54\74\152\185\218\26\207\110\80",101));
local lIIII11II1=l1Il1lI1lI:Section(l1IlIl111l1II("\234\3\140\200\204\18\131\139\90\157\121",20));
local l1lI1I11l1l1I=lIll1II1I111I.Folder .. l1IlIl111l1II("\2\175\22\87\167\221\176\127\215\117\97\106\219\82\58\225",141);
local ll1II1l1l=lIll1II1I111I:ReadJSON(l1lI1I11l1l1I) or {};
local lI1II111l={};
local function lIIII1l1() 
local llII1lIIl1Il1={};
for l11IllIl1111I,lIIIllIl1ll in ipairs(lI1II111l) do 
table.insert(llII1lIIl1Il1,{key=lIIIllIl1ll.key,x=lIIIllIl1ll.frame.Position.X.Offset,y=lIIIllIl1ll.frame.Position.Y.Offset}) end;

lIll1II1I111I:WriteJSON(l1lI1I11l1l1I,llII1lIIl1Il1) end;

local function llIl1IlI(lllll111I1I,ll1llIl1l,llIl111l1) 
local l1111llllllIl=Enum.KeyCode[lllll111I1I];
if not l1111llllllIl then 
return false end;

local lIl1llllIIl=ll1IllI11l(l1IlIl111l1II("\24\206\174\210\43\235\73\68\9\193",192),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,ll1llIl1l or (120 + ((# lI1II111l) * 62)),0,llIl111l1 or 140),Text=lllll111I1I,Font=Enum.Font.GothamBold,TextSize=(((# lllll111I1I) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIll1II1I111I.Gui});









llllI1lIlllI(lIl1llllIIl,l1IlIl111l1II("\14\202\181\205\14\236\82\69\8\203\140\216\1\212\0\242",192),l1IlIl111l1II("\146\126\175\4\25\42\242\104\15\255",163));
llllI1lIlllI(lIl1llllIIl,l1IlIl111l1II("\129\118\146\93\7\204\162\193\35\165",172),l1IlIl111l1II("\87\35\214\64\39\247",215));
lll111lI(lIl1llllIIl,16);
lIll1II1I111I.Stroke(lIl1llllIIl);
local lllI1Ill1l1Il=ll1IllI11l(l1IlIl111l1II("\88\57\79\160\97\63\47",97),{Parent=lIl1llllIIl});
local llIIlIIl1lI={key=lllll111I1I,frame=lIl1llllIIl};
local function lII11lI11l() 
local lIII1Il1=workspace.CurrentCamera;
local ll1l111I=(lIII1Il1 and lIII1Il1.ViewportSize) or Vector2.new(800,600);
local lI1IIIlII=math.clamp(lIl1llllIIl.Position.X.Offset,8,math.max(8,ll1l111I.X - 62));
local lIl1I1IlIlIIl=math.clamp(lIl1llllIIl.Position.Y.Offset,8,math.max(8,ll1l111I.Y - 62));
lIll1II1I111I.Tween(lIl1llllIIl,nil,{Position=UDim2.new(0,lI1IIIlII,0,lIl1I1IlIlIIl)}) end;

lIll1II1I111I.Draggable(lIl1llllIIl,lIl1llllIIl,function(l1IIlIll1) 
if l1IIlIll1 then 
lII11lI11l();
task.delay(0.2,lIIII1l1) end end);


task.defer(lII11lI11l);
lIl1llllIIl.InputBegan:Connect(function(l1llIIl11l) 
if (l1llIIl11l.UserInputType == Enum.UserInputType.Touch) or (l1llIIl11l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIll1II1I111I.Press(lllI1Ill1l1Il);
pcall(l11Il1lllI111.SendKeyEvent,l11Il1lllI111,true,l1111llllllIl,false,game) end end);


lIl1llllIIl.InputEnded:Connect(function(lIl1IllI) 
if (lIl1IllI.UserInputType == Enum.UserInputType.Touch) or (lIl1IllI.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l11Il1lllI111.SendKeyEvent,l11Il1lllI111,false,l1111llllllIl,false,game) end end);


lIl1llllIIl.Visible=l1l11I1lllIl.keyButtons ~= false;
table.insert(lI1II111l,llIIlIIl1lI);
return true end;

local l1llIIIII1=lIIII11II1:Input({Name=l1IlIl111l1II("\125\5\44",247),Placeholder=l1IlIl111l1II("\223\214\5\172\101\68\99\207\83\55\212\9\242\102\0\238\140\254\153\90\150\186\231\93\205\165",130)});
lIIII11II1:Button({Name=l1IlIl111l1II("\183\196\113\165\130\70\184\24\229\143\101\232\151\73",55),Description=l1IlIl111l1II("\173\65\247\141\53\249\212\89\157\63\22\91\143\81\106\209\77\247\80\28\224\141\234\107\12\179\179\240\81\145\231\42\238\103\198\173\21\12\124\178\123\139\41\113\184\127\5\155\127\133\52\110\204\188\132\28\240\94\64\1\113\184\218\26\157\24\170\213\48",93),Action=l1IlIl111l1II("\239\137\228",254),Callback=function() 




local lIII1lI1IIllI=l1llIIIII1:Get():gsub(l1IlIl111l1II("\121\200",208),l1IlIl111l1II("",183));
if (# lIII1lI1IIllI) == 1 then 
lIII1lI1IIllI=lIII1lI1IIllI:upper() end;

local ll1IIl1II1={[l1IlIl111l1II("\131",122)]=l1IlIl111l1II("\71\5\126\92",113),[l1IlIl111l1II("\217",149)]=l1IlIl111l1II("\46\200\80",212),[l1IlIl111l1II("\143",29)]=l1IlIl111l1II("\197\251\165",70),[l1IlIl111l1II("\130",11)]=l1IlIl111l1II("\197\62\151\157\187",36),[l1IlIl111l1II("\149",27)]=l1IlIl111l1II("\56\178\197\93",46),[l1IlIl111l1II("\82",143)]=l1IlIl111l1II("\229\162\119\186",106),[l1IlIl111l1II("\48",152)]=l1IlIl111l1II("\42\144\245",41),[l1IlIl111l1II("\70",196)]=l1IlIl111l1II("\223\14\96\3\199",0),[l1IlIl111l1II("\63",239)]=l1IlIl111l1II("\188\16\106\175\17",169),[l1IlIl111l1II("\168",36)]=l1IlIl111l1II("\226\34\88\35",32)};
lIII1lI1IIllI=ll1IIl1II1[lIII1lI1IIllI] or lIII1lI1IIllI;
if llIl1IlI(lIII1lI1IIllI) then 
lIIII1l1();
l1llIIIII1:Set(l1IlIl111l1II("",244),true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\204\159\104\188\154\82\144\3\9\94",111),Content=lIII1lI1IIllI .. l1IlIl111l1II("\182\161\81\193\172\103\15\248\35\104\144\219\248\110\176\55\103\62\252\98\49\246\35\205\57",87)}) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\102\53\69\195\66\198\222\152\70\39",65),Content=l1IlIl111l1II("\172",222) .. (lIII1lI1IIllI .. l1IlIl111l1II("\108\237\201\44\76\21\137\18\224\188\145\94\194\227\151\70\179\24\62\239\230\176\116\226\84\32\106\205\7\115\197\50\200\153\211\23\107\52\233\114\142\142\250\72\235\130\122\162\16",30)),Type=l1IlIl111l1II("\206\88\63\233\204\50\156",233)}) end end});



lIIII11II1:Toggle({Name=l1IlIl111l1II("\41\114\170\125\137\47\119\186\115\121\164\123\146\58\38\212",98),Flag=l1IlIl111l1II("\45\117\188\23\108\167\101\135\57\57",135),Default=true,Callback=function(l1I111II) 
for llll1lI11,l1ll1I1l11ll in ipairs(lI1II111l) do 
l1ll1I1l11ll.frame.Visible=l1I111II end end});


lIIII11II1:Button({Name=l1IlIl111l1II("\81\14\204\16\192\96\88\246\118\22\133\1\172\157\146\1\134\143\69\128\104\198",202),Action=l1IlIl111l1II("\190\88\230\159\103",93),Danger=true,Callback=function() 
for llIll11II1,l11IIlI1l in ipairs(lI1II111l) do 
l11IIlI1l.frame:Destroy() end;

lI1II111l={};
lIIII1l1() end});

for l1lIlIIl1l1,lI1IIIIIl1 in ipairs(ll1II1l1l) do 
llIl1IlI(lI1IIIIIl1.key,lI1IIIIIl1.x,lI1IIIIIl1.y) end end;





do 
local lI1Il1lll1I1=l1Il1lI1lI:Section(l1IlIl111l1II("\175\222\17\144\139\82\146\124\222\133\111",39));
local lIlIIlIll=setmetatable({},{__mode=l1IlIl111l1II("\77",184)});
local function l1lIIllI(l1I111I11lII) 
if not l1I111I11lII:IsA(l1IlIl111l1II("\115\57\238\39\63\136\241\3\67\10\247\37\132\244\166",234)) then 
return  end;

if l1l11I1lllIl.instantPrompts then 
if lIlIIlIll[l1I111I11lII] == nil then 
lIlIIlIll[l1I111I11lII]=l1I111I11lII.HoldDuration end;

l1I111I11lII.HoldDuration=0 elseif lIlIIlIll[l1I111I11lII] ~= nil then 

l1I111I11lII.HoldDuration=lIlIIlIll[l1I111I11lII];
lIlIIlIll[l1I111I11lII]=nil end end;


lI1Il1lll1I1:Toggle({Name=l1IlIl111l1II("\19\84\150\94\232\202\134\3\218\85\133\74\180\20\75\179",66),Description=l1IlIl111l1II("\33\217\28\195\124\79\248\138\20\146\4\160\178\220\93\141\243\84\132\112\203\161\41\18\105\161\149\44\38\40\164\3\98\191\120\254\91\46\192",203),Flag=l1IlIl111l1II("\40\232\166\188\239\41\163\207\39\252\7\217\176\80",244),Callback=function() 




for lI11I11Il1I1l,ll11lIIIlllII in ipairs(workspace:GetDescendants()) do 
l1lIIllI(ll11lIIIlllII) end end});



l1l111IlI1(workspace.DescendantAdded:Connect(function(ll1I1I1ll1l11) 
if l1l11I1lllIl.instantPrompts then 
l1lIIllI(ll1I1I1ll1l11) end end));


lIll1II1I111I:OnUnload(function() 
for llIl1l1lI,lI1111lII1 in pairs(lIlIIlIll) do 
if llIl1l1lI.Parent then 
llIl1l1lI.HoldDuration=lI1111lII1 end end end) end;







do 
local l1lIllll=game:GetService(l1IlIl111l1II("\12\83\151\94\252\197\158\106\221\75\132\91\139\20\70\166\205\175\7",66));
local lIIlll1lIll=l1Il1lI1lI:Section(l1IlIl111l1II("\208\35\145\151\254\116\235\134\70\168\95\235",36));
local lI1IIIll11ll;
local llI1IIl1lllI=lIIlll1lIll:Toggle({Name=l1IlIl111l1II("\48\195\113\119\94\212\75\38\230\200\63\139",196),Description=l1IlIl111l1II("\226\10\156\139\197\20\215\153\90\129\42\240\139\118\64\46\97\151\48\43\91\132\71\120\173\10\246\92\116\199\150\247\50\166\184\173\224\50\247\246\38\179\5\217\161\77",20),Flag=l1IlIl111l1II("\252\97\215\177\118\20\125\184\99",61),Keybind=Enum.KeyCode.K}):Panel();






local lI1lI1II=lIll1II1I111I.Folder .. l1IlIl111l1II("\194\243\144\74\131\24\25\92\134\125\14\153\31\255\100\8",129);
local l11IlI1I=lIll1II1I111I:ReadJSON(lI1lI1II);
if type(l11IlI1I) ~= l1IlIl111l1II("\74\252\146\131\247",110) then 
l11IlI1I={} end;

local llIlllII1IIlI=tostring(game.GameId);
local function l11l1lIlIl111() 
local llII1Ill1Il11=l11IlI1I[llIlllII1IIlI];
local ll11III11Il=(type(llII1Ill1Il11) == l1IlIl111l1II("\161\114\136\69\33",172)) and llII1Ill1Il11[l1l11I1lllIl.clickSlot or l1IlIl111l1II("\214",15)];
if ((type(ll11III11Il) == l1IlIl111l1II("\42\156\242\35\87",14)) and tonumber(ll11III11Il[1])) and tonumber(ll11III11Il[2]) then 
return Vector2.new(ll11III11Il[1],ll11III11Il[2]) end;

return nil end;

llI1IIl1lllI:Slider({Name=l1IlIl111l1II("\185\246\44\233\66\183\178\51\182\233\113\252\3\182\167\73\46",226),Flag=l1IlIl111l1II("\58\181\196\4\238\46\186\194\72",9),Min=1,Max=30,Default=10});
llI1IIl1lllI:Segmented({Name=l1IlIl111l1II("\13\161\201\60\73\18\156\70",30),Flag=l1IlIl111l1II("\246\63\195\138\239\52\102\11\227\51",236),Options={l1IlIl111l1II("\101\21\203\65\220\1",231),l1IlIl111l1II("\173\93\224\149\112\252\212\72\152\36\22",93)},Default=l1IlIl111l1II("\48\30\223\27\227\71",186)});
llI1IIl1lllI:Chips({Name=l1IlIl111l1II("\229\144\186\49",119),Flag=l1IlIl111l1II("\82\135\80\147\36\113\181\203\196",139),Options={l1IlIl111l1II("\240",123),l1IlIl111l1II("\115",251),l1IlIl111l1II("\157",254)},Default=l1IlIl111l1II("\160",70),Callback=function() 
lI1IIIll11ll=l11l1lIlIl111() end});

llI1IIl1lllI:Slider({Name=l1IlIl111l1II("\7\242\4\205\171\78\110\68\184\98\209\221\108",44),Flag=l1IlIl111l1II("\133\67\38\84\134\113\155\53\72\190\212",120),Min=0,Max=30,Default=0,Suffix=l1IlIl111l1II("\199\234\9",15)});
llI1IIl1lllI:Toggle({Name=l1IlIl111l1II("\156\44\78\187\205\223\93\198\104\113\19\213\92",158),Flag=l1IlIl111l1II("\64\39\232\60\61\173\237\26\91\52",234)});
lI1IIIll11ll=l11l1lIlIl111();
lIIlll1lIll:Button({Name=l1IlIl111l1II("\202\147\70\129\105\5\18\144\3\20\197",130),Description=l1IlIl111l1II("\85\125\10\155\84\49\89\196\50\148\243\36\18\53\229\39\227\233\234\127\195\182\41\182\91\25\111\223\225\190\116\177\10\25\40\187\104\11\246\50\210\121\80\31\96\7\222\17",214),Action=l1IlIl111l1II("\102\9\54\174",247),Callback=function() 




lIll1II1I111I:Notify({Title=l1IlIl111l1II("\240\217\158\68\107\80\133\94\173\38\69\173",102),Content=l1IlIl111l1II("\152\74\38\6\157\118\216\144\149\95\32\67\205\79\157\97\95\183\207\213\18\142\37\77\19\209\74\103\21\194\38\148\223\107\80\41\251\30\252\176\171\96\194\178\99\175\251\79",64),Type=l1IlIl111l1II("\69\165\208\169",160)});
l1lIIIl1I:SetVisible(false);
local llIlII1l1;
llIlII1l1=l11Ill1II.InputBegan:Connect(function(lIl1lIl1lI1I1) 
if (lIl1lIl1lI1I1.UserInputType == Enum.UserInputType.Touch) or (lIl1lIl1lI1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
llIlII1l1:Disconnect();
lI1IIIll11ll=Vector2.new(lIl1lIl1lI1I1.Position.X,lIl1lIl1lI1I1.Position.Y) + l1II1111:GetGuiInset();
l11IlI1I[llIlllII1IIlI]=((type(l11IlI1I[llIlllII1IIlI]) == l1IlIl111l1II("\216\42\84\42\236",32)) and l11IlI1I[llIlllII1IIlI]) or {};
l11IlI1I[llIlllII1IIlI][l1l11I1lllIl.clickSlot or l1IlIl111l1II("\59",18)]={lI1IIIll11ll.X,lI1IIIll11ll.Y};
lIll1II1I111I:WriteJSON(lI1lI1II,l11IlI1I);
llI1111111lI.clickWhere:Set(l1IlIl111l1II("\225\31\166\179\219\19\199\252\53\140\110",4));
task.wait(0.3);
l1lIIIl1I:SetVisible(true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\116\134\126\230\196\96\2\103\82\157\32\42",76),Content=string.format(l1IlIl111l1II("\143\75\41\98\249\125\204\54\115\187\127\70\169\43\199\53\96\139\243\194\71",80),math.floor(lI1IIIll11ll.X),math.floor(lI1IIIll11ll.Y))}) end end) end});




task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.autoClick and (not l1lIIIl1I._visible) then 
local lI1llIlllIIll=workspace.CurrentCamera;
local ll1lIIll1I=(((l1l11I1lllIl.clickWhere == l1IlIl111l1II("\9\176\206\12\224\24\251\197\93\63\72",9)) and lI1IIIll11ll) or (lI1llIlllIIll and (lI1llIlllIIll.ViewportSize / 2))) or Vector2.zero;
local lIllll1I1=l1l11I1lllIl.clickJitter or 0;
if lIllll1I1 > 0 then 
ll1lIIll1I=ll1lIIll1I + Vector2.new(math.random(- lIllll1I1,lIllll1I1),math.random(- lIllll1I1,lIllll1I1)) end;

pcall(function() 
l1lIllll:SendMouseButtonEvent(ll1lIIll1I.X,ll1lIIll1I.Y,0,true,game,0);
l1lIllll:SendMouseButtonEvent(ll1lIIll1I.X,ll1lIIll1I.Y,0,false,game,0) end);

local lIlI11l11l=1 / math.max(l1l11I1lllIl.clickRate or 10,1);
if l1l11I1lllIl.clickHuman then 
lIlI11l11l=lIlI11l11l * (0.7 + (math.random() * 0.6)) end;

task.wait(lIlI11l11l) else 

task.wait(0.2) end end end) end;










do 
local l11IIl1l11Il=lIll1II1I111I.Folder .. l1IlIl111l1II("\28\223\30\204\45\219\194\52\69\36",250);
local lII1lIlIIl1I1=lIll1II1I111I:ReadJSON(l11IIl1l11Il) or {};
local lIIIl1ll11=lIll1II1I111I.IconIds;
local llIlII1ll={{id=l1IlIl111l1II("\48\211\70",232),icon=lIIIl1ll11.plane,short=l1IlIl111l1II("\181\183\104",58),flag=l1IlIl111l1II("\0\195\182",248)},{id=l1IlIl111l1II("\159\163\233\39\130\227",6),icon=lIIIl1ll11.ghost,short=l1IlIl111l1II("\205\65\41\207",222),flag=l1IlIl111l1II("\215\86\46\235\204\44",233)},{id=l1IlIl111l1II("\16\237\122\2\254\42\207",200),icon=lIIIl1ll11.video,short=l1IlIl111l1II("\50\45\103",166),flag=l1IlIl111l1II("\32\253\74\50\238\58\63",216)},{id=l1IlIl111l1II("\79\233\130\86\201\11\191\147\217\17",240),icon=lIIIl1ll11.user,short=l1IlIl111l1II("\254\226\152",161),flag=l1IlIl111l1II("\1\219\35\187\192\19\75\60\130\89\235",12)},{id=l1IlIl111l1II("\127\163\223\160\125\158\113\127\37\228",160),icon=lIIIl1ll11.crosshair,short=l1IlIl111l1II("\81\47\79\120",113),flag=l1IlIl111l1II("\178\110\60\46\122\139\56\124\190",116)},{id=l1IlIl111l1II("\142\72\250\109\142\168\144\78\180\30\2\75\227\117",109),icon=lIIIl1ll11[l1IlIl111l1II("\189\126\188\66\14\49\243",163)],short=l1IlIl111l1II("\109\233",105),flag=l1IlIl111l1II("\249\5\163\154\85",45)},{id=l1IlIl111l1II("\18\238\95\119\249\52\114\150\253\23\109",216),icon=lIIIl1ll11.walk,short=l1IlIl111l1II("\242\2\246\82",220),flag=l1IlIl111l1II("\222\171\5\237\120\120\41",178)},{id=l1IlIl111l1II("\191\108\149\52\20\251\182\209\13\194\28",156),icon=lIIIl1ll11[l1IlIl111l1II("\163\54\66\138\40\149\53",137)],short=l1IlIl111l1II("\52\226\143\114",62),hold=function(llIlI1lI) 








lllIlIl1l1l1(llIlI1lI) end},{id=l1IlIl111l1II("\172\245\133\112\187\67\9\61\239\124",145),icon=lIIIl1ll11.download,short=l1IlIl111l1II("\21\81\147\16",135),press=function() 


l1lI1l1II1III() end},{id=l1IlIl111l1II("\224\3\172\187\213\87\139\224\36\135",4),icon=lIIIl1ll11.upload,short=l1IlIl111l1II("\141\180\104\132",123),press=function() 


llIll1ll11I1() end},{id=l1IlIl111l1II("\63\251\147\227\45",224),icon=lIIIl1ll11.gauge,short=l1IlIl111l1II("\218\121\24\210\17",217),flag=l1IlIl111l1II("\69\16\48\160\205\44\239",247)},{id=l1IlIl111l1II("\88\184\3\17\48\254\115\10\133\41\207\116\4",164),icon=lIIIl1ll11[l1IlIl111l1II("\185\210\0\220\123\75\28\208\30\206\1",194)],short=l1IlIl111l1II("\172\122\2\103",120),flag=l1IlIl111l1II("\218\85\151\101\179\24\88",122)},{id=l1IlIl111l1II("\187\67\232\232\222\71\200\184\96\81",68),icon=lIIIl1ll11[l1IlIl111l1II("\176\121\171\191\24\47\140\244",107)],short=l1IlIl111l1II("\111\147\117\206",92),flag=l1IlIl111l1II("\39\69\49\243\15\253",33)},{id=l1IlIl111l1II("\135\125\221\105\103\60\244",179),icon=lIIIl1ll11.feather,short=l1IlIl111l1II("\6\212\148\158",244),flag=l1IlIl111l1II("\238\91\60\225\60\216\146\201\19",217)},{id=l1IlIl111l1II("\88\200\188\99\16\112\164\101\57\56",78),icon=lIIIl1ll11.sun,short=l1IlIl111l1II("\210\116\23\199\166",206),flag=l1IlIl111l1II("\80\138\19\107\223\25\235\86\4\255",168)},{id=l1IlIl111l1II("\63\180\194\15\37\67\129\73",46),icon=lIIIl1ll11.cloud,short=l1IlIl111l1II("\28\29\177",253),flag=l1IlIl111l1II("\87\9\39\146\200\15\234",247)},{id=l1IlIl111l1II("\49\202\24\160\254\207\28\145\234",3),icon=lIIIl1ll11[l1IlIl111l1II("\114\41\227\32\209\56\250\14\109\2\225",218)],short=l1IlIl111l1II("\159\40\68\128",142),flag=l1IlIl111l1II("\161\122\200\112\89\41\225\70",179)},{id=l1IlIl111l1II("\209\45\190\215\45\231\7",8),icon=lIIIl1ll11.anchor,short=l1IlIl111l1II("\210\181\106\161",130),flag=l1IlIl111l1II("\43\217\183\214\25\242\88",192)},{id=l1IlIl111l1II("\33\218\40\144\206\203\1\228\146\64\156\66",19),icon=lIIIl1ll11.pointer,short=l1IlIl111l1II("\146\90\236\251\85",100),flag=l1IlIl111l1II("\8\252\137\88\182\96\226\133\118",57)},{id=l1IlIl111l1II("\62\197\175\75\45\50\176\125\197\217",62),icon=lIIIl1ll11.camera,short=l1IlIl111l1II("\157\248\147\87\143",161),flag=l1IlIl111l1II("\40\147\157\208\126\204\154\75\152",37)},{id=l1IlIl111l1II("\149\201\168\22\144\100\123\17\220\25\24\206",177),icon=lIIIl1ll11[l1IlIl111l1II("\243\38\186\138\50\237\4",8)],short=l1IlIl111l1II("\149\157\39\91",125),flag=l1IlIl111l1II("\145\16\105\162\48\245",169)},{id=l1IlIl111l1II("\153\113\186\6\13\49\255\113\4",163),icon=lIIIl1ll11[l1IlIl111l1II("\227\44\186\213\112\243",8)],short=l1IlIl111l1II("\233\33\202\118\125",211),flag=l1IlIl111l1II("\197\37\64\47\250\87\255\252\163",32)},{id=l1IlIl111l1II("\219\20\98\118\244\33\137\229",16),icon=lIIIl1ll11.heart,short=l1IlIl111l1II("\231\32\216",211),flag=l1IlIl111l1II("\48\37\197\129\199\51\241",191)},{id=l1IlIl111l1II("\83\10\207\22\213",202),icon=lIIIl1ll11[l1IlIl111l1II("\34\254\76\93\242\51\234\204\13\230\25\178",228)],short=l1IlIl111l1II("\41\184\195\14\166",41),press=function() 















if l1I11IIII1IlI then 
l1I11IIII1IlI() end end},{id=l1IlIl111l1II("\249\11\201\98\62\61\238\109",195),icon=lIIIl1ll11.search,short=l1IlIl111l1II("\244\56\233",11),flag=l1IlIl111l1II("\200\55\131\225\43",13)},{id=l1IlIl111l1II("\35\204\163\77\45\50\175\119\209\208\123\162",62),icon=lIIIl1ll11[l1IlIl111l1II("\187\12\109\178\116\152",153)],short=l1IlIl111l1II("\44\231\118\122\33",212),flag=l1IlIl111l1II("\12\29\57\233\116\51\245\38\199",182)},{id=l1IlIl111l1II("\38\69\240\110\73\139\41\215\107\30\184",183),icon=lIIIl1ll11.eye,short=l1IlIl111l1II("\92\174\211\173",128),hold=function(l11lIlIl1Il1) 





if lllIl1lIII1II then 
lllIl1lIII1II(l11lIlIl1Il1) end end},{id=l1IlIl111l1II("\67\81\191\28\110\150",124),icon=lIIIl1ll11.snowflake,short=l1IlIl111l1II("\96\189\74\50\247\62",184),flag=l1IlIl111l1II("\115\161\79\12\126\134",108)},{id=l1IlIl111l1II("\41\221\173\222\25\155\17\160\209\62\84\87",248),icon=lIIIl1ll11[l1IlIl111l1II("\212\0\251\150\89\158\31\226\139",56)],short=l1IlIl111l1II("\10\177\88\240\128",60),flag=l1IlIl111l1II("\254\254\168\98\223",70)},{id=l1IlIl111l1II("\149\121\208\218\114\178\103\69\144\110\138",100),icon=lIIIl1ll11[l1IlIl111l1II("\55\237\109\8\234\102\215\97",200)],short=l1IlIl111l1II("\100\74\160\40\89",151),flag=l1IlIl111l1II("\167\196\20\221\26\160\242\34\55\74",10)},{id=l1IlIl111l1II("\122\44\69\183\117",81),icon=lIIIl1ll11.feather,short=l1IlIl111l1II("\45\70\124\190\28",114),flag=l1IlIl111l1II("\118\96\35\239\78",198)},{id=l1IlIl111l1II("\11\218\170\250\121\237\65\169\251\61",208),icon=lIIIl1ll11.mountain,short=l1IlIl111l1II("\221\113\25\194\176",206),flag=l1IlIl111l1II("\235\26\106\58\218\34\132\237\180",16)},{id=l1IlIl111l1II("\199\62\224\68\30\247\51\253\214\58\253\5\173",227),icon=lIIIl1ll11.waves,short=l1IlIl111l1II("\55\238\8\186\188",19),flag=l1IlIl111l1II("\254\72\41\242\39\251\138\234\22",217)},{id=l1IlIl111l1II("\29\186\201\50\2\91\147\18\224\245\136",30),icon=lIIIl1ll11.wind,short=l1IlIl111l1II("\190\199\181\110",129),flag=l1IlIl111l1II("\150\116\147\52",156)},{id=l1IlIl111l1II("\244\170\88\18",79),icon=lIIIl1ll11.loader,short=l1IlIl111l1II("\198\3\227\167",236),flag=l1IlIl111l1II("\11\171\187\234",5)},{id=l1IlIl111l1II("\199\33\155\254\96\253\126\200\178\92",24),icon=lIIIl1ll11.shield,short=l1IlIl111l1II("\130\141\204\14",6),flag=l1IlIl111l1II("\15\195\180\86\4\126\180\124\198",62)},{id=l1IlIl111l1II("\12\238\82\235\235\186\99",51),icon=lIIIl1ll11.flashlight,short=l1IlIl111l1II("\93\138\84\192",171),flag=l1IlIl111l1II("\209\21\173\202\48\42\90",29)},{id=l1IlIl111l1II("\213\243\138\22\223\172\142\73\254\11\121\170\197",86),icon=lIIIl1ll11.compass,short=l1IlIl111l1II("\151\251\53",194),flag=l1IlIl111l1II("\245\41\229\204\161\112\249",52)},{id=l1IlIl111l1II("\149\123\192\167\122\186\166\2\116",88),icon=lIIIl1ll11.timer,short=l1IlIl111l1II("\222\163\88\159",146),flag=l1IlIl111l1II("\203\111\125\52\198\64\33\236\53",197)},{id=l1IlIl111l1II("\88\142\250\131\89\177\15\4\6\155\96\24\193",128),icon=lIIIl1ll11.wand,short=l1IlIl111l1II("\234\82\63\35",238),flag=l1IlIl111l1II("\177\19\206\86\59\223",188)},{id=l1IlIl111l1II("\200\142\255\199\5\160\177",241),icon=lIIIl1ll11.move,short=l1IlIl111l1II("\93\229\17\64\148\18\110",117),press=function() 
















local l111II11ll=lIlllIII1111I();
if l111II11ll then 
l111II11ll.AssemblyLinearVelocity=Vector3.zero;
l111II11ll.CFrame=l111II11ll.CFrame + Vector3.new(0,6,0) end end},{id=l1IlIl111l1II("\51\254\58\208\126\5\7",219),icon=lIIIl1ll11[l1IlIl111l1II("\172\24\118\189\215\177\101\239\114\123",142)],short=l1IlIl111l1II("\19\62\250\5\171",251),press=function() 



local llI111II11=llII1I11l1();
if llI111II11 then 
llI111II11.Health=0 end end},{id=l1IlIl111l1II("\177\238\43\240\127\203",42),icon=lIIIl1ll11[l1IlIl111l1II("\68\228\197\217\72\223",85)],short=l1IlIl111l1II("\162\122\166\0\23\118",131),press=function() 



ll11I11I:Teleport(game.PlaceId,ll11IIIlll) end},{id=l1IlIl111l1II("\81\49\243\112",199),icon=lIIIl1ll11.hand,short=l1IlIl111l1II("\190\72\43\242",185),press=function() 


if l1IIll11lI then 
l1IIll11lI(l1IlIl111l1II("\2\242\28\204",44)) end end},{id=l1IlIl111l1II("\21\247\75\91\251",228),icon=lIIIl1ll11.music,short=l1IlIl111l1II("\252\90\92\7\244",197),press=function() 



if l1IIll11lI then 
l1IIll11lI(l1IlIl111l1II("\244\30\194\108\123",195)) end end}};



local lI1lIIll1={};
for l1I1I1lIl,l1I1l1I1 in ipairs(llIlII1ll) do 
lI1lIIll1[l1I1l1I1.id]=l1I1l1I1 end;


local function l11I1lII(lII1II1l1I) 
local ll1IIl1lI1l=lI1lIIll1[lII1II1l1I];
if ll1IIl1lI1l then 
return ll1IIl1lI1l end;

local lIIIIllll11l1=string.match(tostring(lII1II1l1I),l1IlIl111l1II("\207\45\245\113\200\248\17\106\59\246\40",43));
local l1Il1IlllI1l=lIIIIllll11l1 and llI1111111lI[lIIIIllll11l1];
if l1Il1IlllI1l and (l1Il1IlllI1l.Type == l1IlIl111l1II("\174\245\34\237\69\161",226)) then 
local llIl1lIlI1Il=l1Il1IlllI1l.Title or lIIIIllll11l1;
ll1IIl1lI1l={id=lII1II1l1I,icon=lIIIl1ll11.sliders,short=string.upper(string.sub(llIl1lIlI1Il,1,5)),title=llIl1lIlI1Il,flag=lIIIIllll11l1};
lI1lIIll1[lII1II1l1I]=ll1IIl1lI1l;
return ll1IIl1lI1l end;

return nil end;

local lIllI1II={l1IlIl111l1II("\168\65\57",190),l1IlIl111l1II("\215\118\14\203\44\204",201),l1IlIl111l1II("\231\206\127\190\56\66\180",118),l1IlIl111l1II("\180\136\117\188\136\66\150\4\9\94",111),l1IlIl111l1II("\237\129\233\28\105\114\233\55\141\153\170\116\233\151",254),l1IlIl111l1II("\183\197\12\150\146\19\130\105\193\143",39),l1IlIl111l1II("\146\222\8\220\29\229\212\56\59\94",10)};

local lllII1l1III=tostring(game.GameId);
local lI111IlI1l=lII1lIlIIl1I1;
if (lII1lIlIIl1I1.perGame and (type(lII1lIlIIl1I1.games) == l1IlIl111l1II("\193\18\232\101\1",204))) and (type(lII1lIlIIl1I1.games[lllII1l1III]) == l1IlIl111l1II("\14\123\167\102\204",98)) then 
lI111IlI1l=lII1lIlIIl1I1.games[lllII1l1III] end;

local l11l1l11={};
for l11Il11l1II,l1IIII1l1II in ipairs(((type(lI111IlI1l.items) == l1IlIl111l1II("\254\139\119\182\28",146)) and lI111IlI1l.items) or lIllI1II) do 
if (type(l1IIII1l1II) == l1IlIl111l1II("\89\62\135\83\247\243",50)) and ((lI1lIIll1[l1IIII1l1II] ~= nil) or (string.find(l1IIII1l1II,l1IlIl111l1II("\187\101\150\56\83\233",156)) ~= nil)) then 
table.insert(l11l1l11,l1IIII1l1II) end end;


local lllll11lIlI=tonumber(lI111IlI1l.maxSlots) or 10;
local l1II11llII={Small=40,Normal=48,Large=58};
local lll1II1I1,llI1IIIllIIII,lIl11111I=8,7,22;
local l1ll111llII1=Color3.new(1,1,1);


local llI111llllIII=ll1IllI11l(l1IlIl111l1II("\63\139\236\42\128",41),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIll1II1I111I.Gui});
llllI1lIlllI(llI111llllIII,l1IlIl111l1II("\147\173\233\32\140\225\38\226\0\201\131\80\46\125\175\33",6),l1IlIl111l1II("\63\97\15\248\55\145\149\169\119\253",17));
local l1llI1l1IIlIl=lll111lI(llI111llllIII,31);
local l11I11l1lIII1=ll1IllI11l(l1IlIl111l1II("\209\120\128\225\141",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll111llII1,BackgroundTransparency=0,Parent=llI111llllIII});
lll111lI(l11I11l1lIII1,31);
ll1IllI11l(l1IlIl111l1II("\228\63\130\170\223\19\142\234\43\151",4),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11I11l1lIII1});




local l1lI11lIllIIl=ll1IllI11l(l1IlIl111l1II("\84\85\41\207\73\44\18\194",214),{Color=l1ll111llII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI111llllIII});
ll1IllI11l(l1IlIl111l1II("\198\146\86\189\71\241\97\130\228\158",90),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1lI11lIllIIl});






local l1III1llIII1=ll1IllI11l(l1IlIl111l1II("\55\110\185\107\212\80\44\195\149\244",170),{Size=UDim2.new(1,0,0,lIl11111I),Text=l1IlIl111l1II("",25),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=llI111llllIII});
local llI111II1lIl=ll1IllI11l(l1IlIl111l1II("\219\146\237\222\21",241),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l1ll111llII1,BackgroundTransparency=0.55,ZIndex=4,Parent=l1III1llIII1});
lll111lI(llI111II1lIl,2);
local l111I1I111I1I=ll1IllI11l(l1IlIl111l1II("\112\212\172\96\64\144\26\116\168\220",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lIIIl1ll11.menu,ImageColor3=l1ll111llII1,Visible=false,ZIndex=4,Parent=l1III1llIII1});

local lll1II1l1=ll1IllI11l(l1IlIl111l1II("\214\192\40\150\248\31\87\48\230\0\231\233\163\98",252),{Position=UDim2.new(0,0,0,lIl11111I),Size=UDim2.new(1,0,1,- lIl11111I),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=llI111llllIII});










local l111l111I1II=ll1IllI11l(l1IlIl111l1II("\179\102\3\94\158\79\190\32\69\180\211\194",120),{Padding=UDim.new(0,llI1IIIllIIII),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lll1II1l1});
local lI11l1I11I=ll1IllI11l(l1IlIl111l1II("\139\52\64\174\214\166\100\172\118",142),{PaddingBottom=UDim.new(0,llI1IIIllIIII),Parent=lll1II1l1});

local l1I11l1Illl11=lII1lIlIIl1I1.folded == true;
local lllllIlI={};
local ll11ll1I1I1Il,ll1lI1IlI111=62,200;

local function l1lII1llIlll() 
local ll1I1llIII1=workspace.CurrentCamera;
local l1Il1lII1=(ll1I1llIII1 and ll1I1llIII1.ViewportSize) or Vector2.new(800,600);
local lIIII1IlI1,l1llIII1Il1=l1II1111:GetGuiInset();
return l1Il1lII1,lIIII1IlI1,l1llIII1Il1 end;

local function lIll1I1l1(lIIIIIII,lllllIl1Il) 
local l1lIII11lI1l1,llI1l11l11111=l1lII1llIlll();
local l1I111IlIlIIl,l11lIllIIII1I=lll1II1I1,math.max(lll1II1I1,llI1l11l11111.Y * 0.5);
lIIIIIII=math.clamp(lIIIIIII,l1I111IlIlIIl,math.max(l1I111IlIlIIl,(l1lIII11lI1l1.X - ll11ll1I1I1Il) - lll1II1I1));
lllllIl1Il=math.clamp(lllllIl1Il,l11lIllIIII1I,math.max(l11lIllIIII1I,(l1lIII11lI1l1.Y - ll1lI1IlI111) - lll1II1I1));
return lIIIIIII,lllllIl1Il end;

local function l11III1IIII11() 
local llIll1llll=l1lII1llIlll();
local l1l1llIIIIll={fx=llI111llllIII.Position.X.Offset / llIll1llll.X,fy=llI111llllIII.Position.Y.Offset / llIll1llll.Y,folded=l1I11l1Illl11,items=l11l1l11,maxSlots=lllll11lIlI};
if lII1lIlIIl1I1.perGame then 
lII1lIlIIl1I1.games=((type(lII1lIlIIl1I1.games) == l1IlIl111l1II("\78\59\231\38\140",34)) and lII1lIlIIl1I1.games) or {};
lII1lIlIIl1I1.games[lllII1l1III]=l1l1llIIIIll else 

for lllII1l11ll,lII1l1IIIl1 in pairs(l1l1llIIIIll) do 
lII1lIlIIl1I1[lllII1l11ll]=lII1l1IIIl1 end end;


lIll1II1I111I:WriteJSON(l11IIl1l11Il,lII1lIlIIl1I1) end;

local function l1lIll11llll(lIIlII1l1) 
local lIl11l1llI1,l1lI1l11lI1lI=lIll1I1l1(llI111llllIII.Position.X.Offset,llI111llllIII.Position.Y.Offset);
if lIIlII1l1 then 
llI111llllIII.Position=UDim2.new(0,lIl11l1llI1,0,l1lI1l11lI1lI) else 

lIll1II1I111I.Tween(llI111llllIII,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIl11l1llI1,0,l1lI1l11lI1lI)}) end end;



local function l1I1IllIIIlll(lI1lI111l) 
local lI1I1II1lII1,lllIlIII,lI1IIIlI1I1=l1lII1llIlll();
local lIllII1III=l1II11llII[l1l11I1lllIl.dockSize or l1IlIl111l1II("\43\236\8\180\213\63",28)] or 48;
local ll1l1llI1ll=l1l11I1lllIl.dockLabels ~= false;
local l1l1IIl111=lIllII1III + ((ll1l1llI1ll and 13) or 0);
local lII1lIIIlI=l1l11I1lllIl.dockLayout == l1IlIl111l1II("\142\96\221\190\119\180\188\21\125\151",88);
local lll11llII1ll=0;
for l1l1l11Il1ll1,lI1I1Il111 in ipairs(lllllIlI) do 
if lI1I1Il111.holder.Visible then 
lll11llII1ll=lll11llII1ll + 1 end;

lI1I1Il111.holder.Size=UDim2.new(0,lIllII1III,0,l1l1IIl111);
lI1I1Il111.circle.Size=UDim2.new(0,lIllII1III,0,lIllII1III);
lI1I1Il111.circleCorner.CornerRadius=UDim.new(0.5,0);
lI1I1Il111.fillCorner.CornerRadius=UDim.new(0.5,0);
lI1I1Il111.icon.Size=UDim2.new(0,math.floor(lIllII1III * 0.46),0,math.floor(lIllII1III * 0.46));
lI1I1Il111.name.Visible=ll1l1llI1ll end;

l111l111I1II.FillDirection=(lII1lIIIlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l111l111I1II.VerticalAlignment=(lII1lIIIlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lll1II1l1.ScrollingDirection=(lII1lIIIlI and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llIll11IIl1=lIllII1III + (llI1IIIllIIII * 2);
local lI1l11II,ll111l1l1l;
if l1I11l1Illl11 or (lll11llII1ll == 0) then 
lll1II1l1.Visible,llI111II1lIl.Visible,l111I1I111I1I.Visible=false,false,true;
l1III1llIII1.Size=UDim2.new(1,0,1,0);
lI1l11II,ll111l1l1l=48,48;
l1llI1l1IIlIl.CornerRadius=UDim.new(0,24) else 

lll1II1l1.Visible,llI111II1lIl.Visible,l111I1I111I1I.Visible=true,true,false;
if lII1lIIIlI then 
local lIllII111llI=((lll11llII1ll * lIllII1III) + ((lll11llII1ll - 1) * llI1IIIllIIII)) + (llI1IIIllIIII * 2);
local l111lIII=((lI1I1II1lII1.X - lllIlIII.X) - lI1IIIlI1I1.X) - (lll1II1I1 * 2);
lI1l11II=math.min(lIllII111llI,l111lIII);
ll111l1l1l=(lIl11111I + l1l1IIl111) + llI1IIIllIIII;
lll1II1l1.CanvasSize=UDim2.new(0,lIllII111llI,0,0);
lI11l1I11I.PaddingLeft,lI11l1I11I.PaddingRight,lI11l1I11I.PaddingBottom=UDim.new(0,llI1IIIllIIII),UDim.new(0,llI1IIIllIIII),UDim.new(0,0) else 

local lIIll1111ll=((lll11llII1ll * l1l1IIl111) + ((lll11llII1ll - 1) * llI1IIIllIIII)) + llI1IIIllIIII;
local llI1I1II11=(((lI1I1II1lII1.Y - lllIlIII.Y) - lI1IIIlI1I1.Y) - (lll1II1I1 * 2)) - lIl11111I;
lI1l11II=llIll11IIl1;
ll111l1l1l=lIl11111I + math.min(lIIll1111ll,llI1I1II11);
lll1II1l1.CanvasSize=UDim2.new(0,0,0,lIIll1111ll);
lI11l1I11I.PaddingLeft,lI11l1I11I.PaddingRight,lI11l1I11I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,llI1IIIllIIII) end;

l1III1llIII1.Size=UDim2.new(1,0,0,lIl11111I);
l1llI1l1IIlIl.CornerRadius=UDim.new(0,math.floor(llIll11IIl1 / 2)) end;

l11I11l1lIII1:FindFirstChildOfClass(l1IlIl111l1II("\20\50\234\47\141\252\44\70",251)).CornerRadius=l1llI1l1IIlIl.CornerRadius;
ll11ll1I1I1Il,ll1lI1IlI111=lI1l11II,ll111l1l1l;
llI111llllIII.BackgroundTransparency=1 - ((l1l11I1lllIl.dockOpacity or 55) / 100);
if lI1lI111l then 
llI111llllIII.Size=UDim2.new(0,lI1l11II,0,ll111l1l1l) else 

lIll1II1I111I.Tween(llI111llllIII,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lI1l11II,0,ll111l1l1l)}) end;

l1lIll11llll(lI1lI111l) end;


local lIIIIlI1l1lIl=function()  end;


local function lllllIl1lIl1l(l11lI1I1,l11llIllIl11) 
local l1l111lIl11I=ll1IllI11l(l1IlIl111l1II("\101\57\224\50\51",234),{BackgroundTransparency=1,LayoutOrder=l11llIllIl11,Parent=lll1II1l1});
local l11III1Il1=ll1IllI11l(l1IlIl111l1II("\222\143\109\174\59\1\86\231\108\5",146),{Text=l1IlIl111l1II("",14),AutoButtonColor=false,BackgroundColor3=l1ll111llII1,BackgroundTransparency=0.9,Parent=l1l111lIl11I});
local lIl1I11II111=lll111lI(l11III1Il1,24);
ll1IllI11l(l1IlIl111l1II("\228\229\185\95\57\92\130\82",102),{Color=l1ll111llII1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11III1Il1});
local llllIll1=ll1IllI11l(l1IlIl111l1II("\138\89\55\75\140",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll111llII1,BackgroundTransparency=1,Parent=l11III1Il1});
local l1Il1l11I11l=lll111lI(llllIll1,24);
lIll1II1I111I.AccentGradient(llllIll1,45);
local lI11IlIIl1=ll1IllI11l(l1IlIl111l1II("\160\100\28\208\16\192\106\4\248\140",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11lI1I1.icon or l1IlIl111l1II("",147),ImageColor3=l1ll111llII1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11III1Il1});
local ll1lllIIlII=ll1IllI11l(l1IlIl111l1II("\61\236\133\67\185\109\233\131\113",57),{BackgroundTransparency=1,Text=l11lI1I1.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l1ll111llII1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1l111lIl11I});
local l11II1I1l=ll1IllI11l(l1IlIl111l1II("\21\198\111\252\239\164\104",51),{Parent=l11III1Il1});


local l1I1II11l1l,l1l11lIII,l11l1I111IIl,llIIl1II=nil,Vector2.zero,false,0;
local function lI1lllIl11I(l1llIIIl1II) 
return (l1llIIIl1II.UserInputType == Enum.UserInputType.Touch) or (l1llIIIl1II.UserInputType == Enum.UserInputType.MouseButton1) end;

l11III1Il1.InputBegan:Connect(function(l1II1IIl11lll) 
if not lI1lllIl11I(l1II1IIl11lll) then 
return  end;

l1I1II11l1l,l1l11lIII,l11l1I111IIl=l1II1IIl11lll,Vector2.new(l1II1IIl11lll.Position.X,l1II1IIl11lll.Position.Y),false;
lIll1II1I111I.Tween(l11II1I1l,TweenInfo.new(0.08),{Scale=0.88});
if l11lI1I1.hold then 
l11lI1I1.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1I1II11l1l == l1II1IIl11lll) and (not l11l1I111IIl)) and ((Vector2.new(l1II1IIl11lll.Position.X,l1II1IIl11lll.Position.Y) - l1l11lIII).Magnitude < 10) then 
l11l1I111IIl=true;
lIll1II1I111I.Tween(l11II1I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIIIlI1l1lIl(l11lI1I1) end end) end);



l11III1Il1.InputEnded:Connect(function(l1lIl1IIII11) 
if (not lI1lllIl11I(l1lIl1IIII11)) or (l1I1II11l1l ~= l1lIl1IIII11) then 
return  end;

local l1llllIIllIll=(Vector2.new(l1lIl1IIII11.Position.X,l1lIl1IIII11.Position.Y) - l1l11lIII).Magnitude;
local l1lI1Il1llll=l11l1I111IIl;
l1I1II11l1l=nil;
lIll1II1I111I.Tween(l11II1I1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11lI1I1.hold then 
l11lI1I1.hold(false);
return  end;

if (l1lI1Il1llll or (l1llllIIllIll >= 12)) or ((os.clock() - llIIl1II) < 0.12) then 
return  end;

llIIl1II=os.clock();
if l11lI1I1.flag and llI1111111lI[l11lI1I1.flag] then 
llI1111111lI[l11lI1I1.flag]:Set(not llI1111111lI[l11lI1I1.flag].Value) elseif l11lI1I1.press then 

l11lI1I1.press() end end);


local l1IIIllII={id=l11lI1I1.id,item=l11lI1I1,holder=l1l111lIl11I,circle=l11III1Il1,circleCorner=lIl1I11II111,fill=llllIll1,fillCorner=l1Il1l11I11l,icon=lI11IlIIl1,name=ll1lllIIlII,on=nil};
table.insert(lllllIlI,l1IIIllII);
return l1IIIllII end;

for ll111lII11,l1Illlll1I in ipairs(llIlII1ll) do 
lllllIl1lIl1l(l1Illlll1I,ll111lII11) end;


local function ll111IlIl() 
local lI111I1I,lI1IIlII1I,l1Ill1I11Ill1={},{},{};
for lIllllI1II,l1IIII1lIlI in ipairs(l11l1l11) do 
lI111I1I[l1IIII1lIlI]=lIllllI1II end;

for l1IIIlI1l,lIIIlIIl1I1 in ipairs(lllllIlI) do 
lI1IIlII1I[lIIIlIIl1I1.id]=true end;

for lIll1lI1,l1I1Il1I1l1l in ipairs(l11l1l11) do 
local llIlIll1I1I=l11I1lII(l1I1Il1I1l1l);
if llIlIll1I1I then 
if not lI1IIlII1I[l1I1Il1I1l1l] then 
lllllIl1lIl1l(llIlIll1I1I,999) end;

table.insert(l1Ill1I11Ill1,llIlIll1I1I) end end;


for l1llI1II1I,lIlll11II in ipairs(lllllIlI) do 
lIlll11II.holder.Visible=lI111I1I[lIlll11II.id] ~= nil;
lIlll11II.holder.LayoutOrder=lI111I1I[lIlll11II.id] or 999 end;

l1I1IllIIIlll(false);
lIllIIllI(l1Ill1I11Ill1) end;



local l1II11l11II,lI11llII,lII1IIll,l11I1Il1,lIlIlII1I1;
l1III1llIII1.InputBegan:Connect(function(ll1I1Il11I) 
if (ll1I1Il11I.UserInputType ~= Enum.UserInputType.Touch) and (ll1I1Il11I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II11l11II,l11I1Il1=ll1I1Il11I,false;
lI11llII=Vector2.new(ll1I1Il11I.Position.X,ll1I1Il11I.Position.Y);
lII1IIll=Vector2.new(llI111llllIII.Position.X.Offset,llI111llllIII.Position.Y.Offset);
lIlIlII1I1=lII1IIll end);

l1l111IlI1(l11Ill1II.InputChanged:Connect(function(lllIllIlll1I) 
if not l1II11l11II then 
return  end;

if (lllIllIlll1I == l1II11l11II) or ((l1II11l11II.UserInputType == Enum.UserInputType.MouseButton1) and (lllIllIlll1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI11Il1Il=Vector2.new(lllIllIlll1I.Position.X,lllIllIlll1I.Position.Y) - lI11llII;
if (lI11Il1Il.Magnitude > 6) and (not l1l11I1lllIl.dockLocked) then 
l11I1Il1=true end;

if l11I1Il1 then 
lIlIlII1I1=Vector2.new(lIll1I1l1(lII1IIll.X + lI11Il1Il.X,lII1IIll.Y + lI11Il1Il.Y)) end end end));



l1l111IlI1(l11Ill1II.InputEnded:Connect(function(lI1I1llIIl) 
if (not l1II11l11II) or ((lI1I1llIIl ~= l1II11l11II) and (lI1I1llIIl.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1II11l11II=nil;
if l11I1Il1 then 
l1lIll11llll(false);
l11III1IIII11() else 

l1I11l1Illl11=not l1I11l1Illl11;
l1I1IllIIIlll(false);
task.delay(0.3,l11III1IIII11) end end));


l1l111IlI1(l11Il1ll1II1.RenderStepped:Connect(function(ll111I1lI) 
if (l1II11l11II and l11I1Il1) and lIlIlII1I1 then 
local lI11IllI=Vector2.new(llI111llllIII.Position.X.Offset,llI111llllIII.Position.Y.Offset);
local llIllIll11l1I=lI11IllI:Lerp(lIlIlII1I1,math.min(ll111I1lI * 22,1));
llI111llllIII.Position=UDim2.new(0,llIllIll11l1I.X,0,llIllIll11l1I.Y) end end));




task.spawn(function() 
local l1IlIII1l=0;
while lIll1II1I111I.Window == l1lIIIl1I do 
l1IlIII1l=l1IlIII1l + 1;
if (l1IlIII1l % 14) == 0 then 
local l1llllIllllI=false;
for lIll1I11I,l111l1llIl in ipairs(l11l1l11) do 
if (not lI1lIIll1[l111l1llIl]) and l11I1lII(l111l1llIl) then 
l1llllIllllI=true end end;


if l1llllIllllI then 
ll111IlIl() end end;


if llI111llllIII.Visible and (not l1I11l1Illl11) then 
for lIII1lI1lI1l1,llI1llllI in ipairs(lllllIlI) do 
if llI1llllI.holder.Visible and llI1llllI.item.flag then 
local lll1111lI=l1l11I1lllIl[llI1llllI.item.flag] == true;
if llI1llllI.on ~= lll1111lI then 
llI1llllI.on=lll1111lI;
lIll1II1I111I.Tween(llI1llllI.fill,nil,{BackgroundTransparency=(lll1111lI and 0) or 1});
lIll1II1I111I.Tween(llI1llllI.icon,nil,{ImageColor3=(lll1111lI and lIll1II1I111I.Theme.OnAccent) or l1ll111llII1}) end end end end;




task.wait(0.15) end end);



local function l111I1II1I() 
local l1IlI11lI111=workspace.CurrentCamera;
if l1IlI11lI111 then 
l1l111IlI1(l1IlI11lI111:GetPropertyChangedSignal(l1IlIl111l1II("\184\68\37\200\178\253\47\230\114\85\224\62",190)):Connect(function() 
l1I1IllIIIlll(true) end)) end end;



l111I1II1I();
l1l111IlI1(workspace:GetPropertyChangedSignal(l1IlIl111l1II("\34\238\59\210\122\28\29\87\1\194\57\141\143",219)):Connect(l111I1II1I));

local l11lII1lII11=l1Il1lI1lI:Section(l1IlIl111l1II("\100\134\99\234\143\35\15\109\82\147\54\43\30\147\8\108\174",76));
l11lII1lII11:Toggle({Name=l1IlIl111l1II("\111\232\153\140\249\194\76\129\18\9\89\152\43\23\198\20\229",110),Description=l1IlIl111l1II("\91\151\231\165\106\238\15\117\34\235\112\9\238\107\205\127\172\24\117\20\204\59\147\222\134\59\238\135\13\143\93\161\143\108\15\130\90\134\97\64\94\144\19\99\157\13\237\67\76\248\147\242\61\23\179\183\245\99\207\243\63\250\117\129\168\83\35\54\177\111\195\36\122\186\127\83\178\43\143\62\58\206",144),Flag=l1IlIl111l1II("\36\224\95\244",51),Default=lI1llll1l,Callback=function(lI1lIllI) 





llI111llllIII.Visible=lI1lIllI;
if lI1lIllI then 
l1I1IllIIIlll(true) end end});



local llIl1I1l111Il=llI1111111lI.dock:Panel();

local l111l11l1l1=l11lII1lII11:Custom();
l11llIIl(l111l11l1l1,6);
local lII1I1Il111l1;
local function l1III11l1lII(l1I11l1II1I1l,l1l111IIll,lII11I1Il11I1) 
local lI11lIIIlI=ll1IllI11l(l1IlIl111l1II("\220\136\68\135\44",130),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l111IIll,Parent=l111l11l1l1});
llllI1lIlllI(lI11lIIIlI,l1IlIl111l1II("\228\145\70\222\94\129\94\189\25\78\130\195\164\24\198\52",103),l1IlIl111l1II("\228\190\207\6\212",193));
lll111lI(lI11lIIIlI,12);
lIll1II1I111I.Stroke(lI11lIIIlI);
local lII11lI1l1I=ll1IllI11l(l1IlIl111l1II("\67\7\244\61\156\184\195\113\230\135",18),{BackgroundTransparency=1,Image=l1I11l1II1I1l.icon or l1IlIl111l1II("",191),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lI11lIIIlI});
llllI1lIlllI(lII11lI1l1I,l1IlIl111l1II("\191\82\222\160\152\104\173\29\67\185\133",104),l1IlIl111l1II("\184\26\110\162\11\232",169));
lll1I111lIII({Parent=lI11lIIIlI,Text=l1I11l1II1I1l.title or l1I11l1II1I1l.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lII11I1Il11I1) * 40),1,0)});
for llll1II1IlI1I,lIll1IllIll1 in ipairs(lII11I1Il11I1) do 
local l1I11l1ll1lI=ll1IllI11l(l1IlIl111l1II("\73\241\91\42\247\141\224\47\231\69",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lII11I1Il11I1) - llll1II1IlI1I) * 38),0.5,0),Text=l1IlIl111l1II("",5),AutoButtonColor=false,Parent=lI11lIIIlI});
llllI1lIlllI(l1I11l1ll1lI,l1IlIl111l1II("\127\33\79\184\119\209\213\105\183\61\110\136\105\147\41\5",81),(lIll1IllIll1.accent and l1IlIl111l1II("\43\105\86\159\55\32",114)) or l1IlIl111l1II("\244\175\67\26\121\164\97",79));
lll111lI(l1I11l1ll1lI,10);
local lIl1111lIl=ll1IllI11l(l1IlIl111l1II("\56\198\24\215\106\46\248\134\21\211",203),{BackgroundTransparency=1,Image=lIll1IllIll1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1I11l1ll1lI});
llllI1lIlllI(lIl1111lIl,l1IlIl111l1II("\254\135\96\11\109\116\155\43\57\114\198",95),(lIll1IllIll1.accent and l1IlIl111l1II("\113\243\177\140\241\135\67\150",110)) or l1IlIl111l1II("\14\33\129\202\16\64\32",253));
local l1111lll1I=ll1IllI11l(l1IlIl111l1II("\69\150\95\204\223\116\184",99),{Parent=l1I11l1ll1lI});
l1I11l1ll1lI.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(l1111lll1I);
lIll1IllIll1.fn() end) end end;



local function l1IIl1lI1I1() 
ll111IlIl();
l11III1IIII11();
lII1I1Il111l1() end;

function lII1I1Il111l1() 
for lIIIIl1lI1I,l1ll1111l1Il in ipairs(l111l11l1l1:GetChildren()) do 
if l1ll1111l1Il:IsA(l1IlIl111l1II("\97\5\204\122\219\25\212\43\131",231)) then 
l1ll1111l1Il:Destroy() end end;


lll1I111lIII({Parent=l111l11l1l1,Text=string.format(l1IlIl111l1II("\152\180\124\146\95\86\134\247\139\47\156\221\185\104\173\8\53\171\118\112\202\230\89\87\28\208\24\188",123),# l11l1l11,lllll11lIlI),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlIl111l1II("\188\94\141\85\235",75),Size=UDim2.new(1,0,0,18),Order=0});
for lI1II1IlI,llII11III in ipairs(l11l1l11) do 
l1III11l1lII(l11I1lII(llII11III) or {id=llII11III,title=l1IlIl111l1II("\119\214\185\39\73\179\26\114\168\212\252\122\165\103",105),icon=lIIIl1ll11.sliders},lI1II1IlI,{{icon=lIIIl1ll11[l1IlIl111l1II("\163\103\217\105\124\39\227\0\36\251",179)],fn=function() 

if lI1II1IlI > 1 then 
l11l1l11[lI1II1IlI],l11l1l11[lI1II1IlI - 1]=l11l1l11[lI1II1IlI - 1],l11l1l11[lI1II1IlI];
l1IIl1lI1I1() end end},{icon=lIIIl1ll11[l1IlIl111l1II("\0\99\164\105\228\74\54\154\158\245\50\228",170)],fn=function() 



if lI1II1IlI < (# l11l1l11) then 
l11l1l11[lI1II1IlI],l11l1l11[lI1II1IlI + 1]=l11l1l11[lI1II1IlI + 1],l11l1l11[lI1II1IlI];
l1IIl1lI1I1() end end},{icon=lIIIl1ll11.x,fn=function() 



table.remove(l11l1l11,lI1II1IlI);
l1IIl1lI1I1() end}}) end;



lll1I111lIII({Parent=l111l11l1l1,Text=(((# l11l1l11) >= lllll11lIlI) and l1IlIl111l1II("\130\64\236\156\45\146\129\65\90\174\202\154\57\238\175\183\118\191\77\34\208\4\244\84\172\36\88\35\137\17\175\208\244\46\198\164\104\219\127\192\164\59\53\186\118\186\30",88)) or l1IlIl111l1II("\40\205\185\23\161\67\171\162\82\35\71",57),Font=Enum.Font.GothamBold,TextSize=10,Color=l1IlIl111l1II("\138\207\37\57\92",47),Size=UDim2.new(1,0,0,22),Order=500});
local llIllllI111={};
for lll1II1l,lIIlll11 in ipairs(l11l1l11) do 
llIllllI111[lIIlll11]=true end;

local lIll1llIII=0;
for llI11l1lIlI,lllIlIl1l in ipairs(llIlII1ll) do 
if not llIllllI111[lllIlIl1l.id] then 
lIll1llIII=lIll1llIII + 1;
l1III11l1lII(lllIlIl1l,500 + lIll1llIII,{{icon=lIIIl1ll11.plus,accent=true,fn=function() 

if (# l11l1l11) >= lllll11lIlI then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\218\82\51\228\210\235\62\162\183\185\230\39",206),Content=l1IlIl111l1II("\212\181\104\250\175\118\241\73\183\104\148\248\156\120\186\71\25\82\181\119\8\202\50\221\39\55\240\100\88\212\8\152\146\195\75",71),Type=l1IlIl111l1II("\75\186\212\216\16\192\106",176)});
return  end;

table.insert(l11l1l11,lllIlIl1l.id);
l1IIl1lI1I1() end}}) end end end;





l11lII1lII11:Slider({Name=l1IlIl111l1II("\192\145\228\99\243\191\165\248\58",225),Flag=l1IlIl111l1II("\185\187\0\117\184\217\172\72\164\4\118\39",125),Min=4,Max=24,Default=lllll11lIlI,Callback=function(l1I1III1I) 
lllll11lIlI=l1I1III1I;
while (# l11l1l11) > lllll11lIlI do 
table.remove(l11l1l11) end;

l1IIl1lI1I1() end});

lII1I1Il111l1();


lIll1II1I111I.OnToggleHold=function(l1llllllI) 

if l1llllllI._tab and l1llllllI._tab.PanelOf then 
return false end;

local ll1I1lI11II1=l1IlIl111l1II("\251\120\194\185\15",61) .. tostring(l1llllllI.Flag);
for l1IIll11l,l1II1llll11l in ipairs(llIlII1ll) do 
if l1II1llll11l.flag == l1llllllI.Flag then 
ll1I1lI11II1=l1II1llll11l.id;
break end end;


local l11Il1IlIIII1=l1llllllI.Title or tostring(l1llllllI.Flag);
for lIIl1111I,lIIl11l1lIlII in ipairs(l11l1l11) do 
if lIIl11l1lIlII == ll1I1lI11II1 then 
table.remove(l11l1l11,lIIl1111I);
l1IIl1lI1I1();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\50\202\49\144\152\205\9\173\151\89\150\93\175\147\108\13\147\84\204\59\49\95\154\17\100\200",19),Content=l11Il1IlIIII1});
return  end end;


if (# l11l1l11) >= lllll11lIlI then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\66\46\248\44\205\53\252\8\109\13\249\63\138\212\195\97\230\203\71\138\90\233",218),Content=l1IlIl111l1II("\131\169\231\36\157\246\105\248\0\200\236\31\45\96\253\96\192\213\105\190\123\110\184\127\222\46\92\192\166\209\77\203\95\12\30\195\174\147\36\222\61\174\128\43\67\80\211",6),Type=l1IlIl111l1II("\244\138\83\145\95\235\159",74)});
return  end;

table.insert(l11l1l11,ll1I1lI11II1);
l1IIl1lI1I1();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\96\150\66\225\251\156\29\201\174\219\88\181\22\113\162\148\180\96\219\120\98\45\254",67),Content=l11Il1IlIIII1 .. l1IlIl111l1II("\120\32\161\4\121\227\8\236\7\53\223\220\208\40\233\178\230\255\55\245\237\59\244\72\179\165\66\39\4\247\124\200\218\132\245\44\93\195\103\151\53\26\162\185\204\19\205\89\65\3\139",151)}) end;




local lI1ll11I1lIlI={fly={l1IlIl111l1II("\151\128\211\56\251\150\76\147",38)},speedOn={l1IlIl111l1II("\213\31\234\146\73",56)},jumpOn={l1IlIl111l1II("\55\33\142\238",253)},gravityOn={l1IlIl111l1II("\18\193\43\191\205\55\87",12)},doubleJump={l1IlIl111l1II("\136\124\199\156\100\34\113\166\136\40",77)},spin={l1IlIl111l1II("\246\211\51\151\199\3\91\59\229",252)},glide={l1IlIl111l1II("\151\83\133\43\59\107\141\24\100\223",131)},freecam={l1IlIl111l1II("\91\50\73\182\115\194\215\79\169\60\72\131",81)},orbit={l1IlIl111l1II("\82\50\78\186\100\240\202\121\188\61",81)},autoClick={l1IlIl111l1II("\121\22\204\9\162\182\211\23\150",2)},macroPlay={l1IlIl111l1II("\203\145\70\199\86\160\65\173\18\78",103)}};




local lIIlI11II,lII1lllII1I,l1lIlIllll1I=nil,nil,0;
local function lIlIII1l1ll1l() 
l1lIlIllll1I=l1lIlIllll1I + 1;
if lIIlI11II then 
lIIlI11II:Destroy();
lIIlI11II,lII1lllII1I=nil,nil end end;


local function l1ll1IIl(ll11llI1I) 
return (ll11llI1I.UserInputType == Enum.UserInputType.Touch) or (ll11llI1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function llllIlI11I(lI1lIIll) 
return (lI1lIIll.UserInputState == Enum.UserInputState.End) or (lI1lIIll.UserInputState == Enum.UserInputState.Cancel) end;

lIIIIlI1l1lIl=function(lII11I11,ll1lIlI1llI) 
local l11lIIII=lII1lllII1I == lII11I11.id;
lIlIII1l1ll1l();
if l11lIIII then 
return  end;

local lllIl1Il1=lII11I11.flag;
local ll1IIlI1I1=lllIl1Il1 and llI1111111lI[lllIl1Il1];
local lllII11Il={};
for llIlII11ll11,l11II111 in ipairs(lI1ll11I1lIlI[lllIl1Il1 or l1IlIl111l1II("",135)] or {}) do 
local lI1II11I1=llI1111111lI[l11II111];
if lI1II11I1 and (lI1II11I1.Type == l1IlIl111l1II("\59\167\139\208\4\131",21)) then 
table.insert(lllII11Il,lI1II11I1) end end;


local llIlllI11IIlI=(ll1IIlI1I1 ~= nil) or (lII11I11.press ~= nil);
local lllll1II1lII,lIIl1IIIl1,l1I1I1llIll1=268,60,8;
local llllIII1l11I=((52 + ((llIlllI11IIlI and 56) or 0)) + ((# lllII11Il) * (lIIl1IIIl1 + l1I1I1llIll1))) + 56;
local lIlIIIll1I=l1lIlIllll1I;
local l1l1IllI=os.clock();
local function l11lIl1ll() 
l1l1IllI=os.clock() end;

lIIlI11II=ll1IllI11l(l1IlIl111l1II("\140\216\52\247\92",210),{Size=UDim2.new(0,lllll1II1lII,0,llllIII1l11I),BackgroundTransparency=0.1,ZIndex=20,Parent=lIll1II1I111I.Gui});
lII1lllII1I=lII11I11.id;
llllI1lIlllI(lIIlI11II,l1IlIl111l1II("\84\190\60\76\186\121\141\36\34\207\149\201\5\241\79\3",136),l1IlIl111l1II("\126\186\197\221\30\220\98\85\24\219",176));
lll111lI(lIIlI11II,20);
ll1IllI11l(l1IlIl111l1II("\211\153\86\225\171\124\186\77",71),{Color=l1ll111llII1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlI11II});
local ll1I111l,lIl1Il1IlI=l1lII1llIlll();
local l1II1I1ll1lI,lllI1IIIll1;
if ll1lIlI1llI then 
l1II1I1ll1lI=(((ll1lIlI1llI.x + (ll1lIlI1llI.w / 2)) > (ll1I111l.X / 2)) and ((ll1lIlI1llI.x - lllll1II1lII) - 8)) or ((ll1lIlI1llI.x + ll1lIlI1llI.w) + 8);
lllI1IIIll1=ll1lIlI1llI.y elseif llI111llllIII.Visible then 

local lll11III1IIl,l1l1lIIllII=llI111llllIII.Position.X.Offset,llI111llllIII.Position.Y.Offset;
l1II1I1ll1lI=(((lll11III1IIl + (ll11ll1I1I1Il / 2)) > (ll1I111l.X / 2)) and ((lll11III1IIl - lllll1II1lII) - 8)) or ((lll11III1IIl + ll11ll1I1I1Il) + 8);
lllI1IIIll1=l1l1lIIllII else 

l1II1I1ll1lI,lllI1IIIll1=(ll1I111l.X - lllll1II1lII) / 2,(ll1I111l.Y - llllIII1l11I) / 2 end;

l1II1I1ll1lI=math.clamp(l1II1I1ll1lI,lll1II1I1,math.max(lll1II1I1,(ll1I111l.X - lllll1II1lII) - lll1II1I1));
lllI1IIIll1=math.clamp(lllI1IIIll1,math.max(lll1II1I1,lIl1Il1IlI.Y * 0.5),math.max(lll1II1I1,(ll1I111l.Y - llllIII1l11I) - lll1II1I1));
lIIlI11II.Position=UDim2.new(0,l1II1I1ll1lI,0,lllI1IIIll1);

local lIIIlI1lIl11=ll1IllI11l(l1IlIl111l1II("\190\199\32\75\45\187\85\229\243\172",31),{BackgroundTransparency=1,Image=lII11I11.icon or l1IlIl111l1II("",200),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lIIlI11II});
llllI1lIlllI(lIIIlI1lIl11,l1IlIl111l1II("\33\166\131\211\4\178\234\83\130\118\128",21),l1IlIl111l1II("\1\236\95\250\224\188",51));
lll1I111lIII({Parent=lIIlI11II,Text=lII11I11.title or lII11I11.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1l11I11=ll1IllI11l(l1IlIl111l1II("\37\9\82\159\73\6\221\3\225\99",166),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1IlIl111l1II("",106),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIIlI11II});
ll1IllI11l(l1IlIl111l1II("\64\196\188\112\176\96\10\100\152\236",89),{BackgroundTransparency=1,Image=lIIIl1ll11.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l1ll111llII1,ImageTransparency=0.2,Parent=l1l11I11});
l1l11I11.MouseButton1Click:Connect(lIlIII1l1ll1l);

local lI1IIIII111=52;
if llIlllI11IIlI then 
local llI1I1llII1=ll1IllI11l(l1IlIl111l1II("\7\126\169\123\164\32\60\211\165\196",154),{Position=UDim2.new(0,12,0,lI1IIIII111),Size=UDim2.new(1,- 24,0,48),Text=l1IlIl111l1II("",132),AutoButtonColor=false,Parent=lIIlI11II});
llllI1lIlllI(llI1I1llII1,l1IlIl111l1II("\94\154\229\189\126\188\2\117\56\251\92\8\241\36\208\34",144),l1IlIl111l1II("\190\113\193\136\100\11\97",77));
lll111lI(llI1I1llII1,14);
local lIl1IlIlI1l1=ll1IllI11l(l1IlIl111l1II("\211\33\203\132\225",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll111llII1,BackgroundTransparency=1,Parent=llI1I1llII1});
lll111lI(lIl1IlIlI1l1,14);
lIll1II1I111I.AccentGradient(lIl1IlIlI1l1,45);
local llIlIllI1lIIl=ll1IllI11l(l1IlIl111l1II("\229\19\189\172\242\22\133\234\41",4),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=llI1I1llII1});
local function l11lI1l1Il() 
if not ll1IIlI1I1 then 
llIlIllI1lIIl.Text,llIlIllI1lIIl.TextColor3=l1IlIl111l1II("\159\81\253",109),lIll1II1I111I.Theme.Text;
return  end;

local lIIIII1lI1I=l1l11I1lllIl[lllIl1Il1] == true;
lIl1IlIlI1l1.BackgroundTransparency=(lIIIII1lI1I and 0) or 1;
llIlIllI1lIIl.Text=(lIIIII1lI1I and l1IlIl111l1II("\30\2",134)) or l1IlIl111l1II("\174\186\156",54);
llIlIllI1lIIl.TextColor3=(lIIIII1lI1I and lIll1II1I111I.Theme.OnAccent) or lIll1II1I111I.Theme.Text end;

l11lI1l1Il();
llI1I1llII1.MouseButton1Click:Connect(function() 
l11lIl1ll();
if ll1IIlI1I1 then 
ll1IIlI1I1:Set(not ll1IIlI1I1.Value) else 

lII11I11.press() end;

l11lI1l1Il() end);

task.spawn(function() 
while lIIlI11II and (l1lIlIllll1I == lIlIIIll1I) do 
l11lI1l1Il();
task.wait(0.3) end end);


lI1IIIII111=lI1IIIII111 + 56 end;

for lI1l1lII1l1I,lII11ll1l1 in ipairs(lllII11Il) do 
local lIIII11II1l=lII11ll1l1.Increment or 1;
local l111I1lIl1l=math.max(lIIII11II1l,math.floor((((lII11ll1l1.Max - lII11ll1l1.Min) / 30) / lIIII11II1l) + 0.5) * lIIII11II1l);
lll1I111lIII({Parent=lIIlI11II,Text=(lII11ll1l1.Title or lII11ll1l1.Name) or l1IlIl111l1II("",238),Font=Enum.Font.GothamBold,TextSize=11,Color=l1IlIl111l1II("\128\197\168\102\164",161),Position=UDim2.new(0,16,0,lI1IIIII111),Size=UDim2.new(1,- 32,0,16)});
local l11I1111=ll1IllI11l(l1IlIl111l1II("\146\106\215\163\65\186\176\4\112",88),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1IIIII111 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lIIlI11II});
llllI1lIlllI(l11I1111,l1IlIl111l1II("\71\62\233\59\229\122\228\8\120\89",218),l1IlIl111l1II("\137\197\180\7",177));
local function llIl1Ill() 
l11I1111.Text=tostring(lII11ll1l1.Value) .. (lII11ll1l1.Suffix or l1IlIl111l1II("",39)) end;

llIl1Ill();
local function l11I11I1l(l11IlIlI) 
l11lIl1ll();
lII11ll1l1:Set(math.clamp((tonumber(lII11ll1l1.Value) or lII11ll1l1.Min) + (l11IlIlI * l111I1lIl1l),lII11ll1l1.Min,lII11ll1l1.Max));
llIl1Ill() end;

for llI1I11l1l,l11ll1II in ipairs({{dir=- 1,icon=lIIIl1ll11.minus,x=12},{dir=1,icon=lIIIl1ll11.plus,x=(lllll1II1lII - 12) - 44}}) do 
local l11IlIIIllI=ll1IllI11l(l1IlIl111l1II("\168\126\30\130\123\155\57\20\89\145",112),{Position=UDim2.new(0,l11ll1II.x,0,lI1IIIII111 + 18),Size=UDim2.new(0,44,0,44),Text=l1IlIl111l1II("",87),AutoButtonColor=false,Parent=lIIlI11II});
llllI1lIlllI(l11IlIIIllI,l1IlIl111l1II("\37\123\146\215\191\117\171\98\104\52\198\122\53\252\35\155",143),l1IlIl111l1II("\217\159\103\188\24\23\71",146));
lll111lI(l11IlIIIllI,14);
local l11lI1I1I=ll1IllI11l(l1IlIl111l1II("\137\98\221\120\107\4\236\79\52\231",179),{BackgroundTransparency=1,Image=l11ll1II.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11IlIIIllI});
llllI1lIlllI(l11lI1I1I,l1IlIl111l1II("\40\17\59\252\126\32\246\43\209\111\67",182),l1IlIl111l1II("\139\201\54\255\87\64",210));
l11IlIIIllI.InputBegan:Connect(function(lllIII1I) 
if not l1ll1IIl(lllIII1I) then 
return  end;

l11I11I1l(l11ll1II.dir);
task.spawn(function() 
task.wait(0.4);
while ((not llllIlI11I(lllIII1I)) and lIIlI11II) and (l1lIlIllll1I == lIlIIIll1I) do 
l11I11I1l(l11ll1II.dir);
task.wait(0.1) end end) end) end;




lI1IIIII111=(lI1IIIII111 + lIIl1IIIl1) + l1I1I1llIll1 end;


local llIllIIllIIl;
for l1lIl1ll1lll1,lIlII1lII1I in ipairs(l11l1l11) do 
if lIlII1lII1I == lII11I11.id then 
llIllIIllIIl=l1lIl1ll1lll1 end end;


local function l11IlII1lIlI1(l1Il1IlI11III,l1l11lIll,lI11lllIl,lIlIl11Illll,llI1lIIll1l1) 
local llII1l11=ll1IllI11l(l1IlIl111l1II("\52\202\36\139\172\221\25\249\158\69",19),{Position=UDim2.new(0,l1l11lIll,1,- 50),Size=UDim2.new(0,lI11lllIl,0,40),Text=l1Il1IlI11III,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lIIlI11II});
llllI1lIlllI(llII1l11,l1IlIl111l1II("\171\104\30\220\18\254\100\19\243\132\207\220\28\172\168\143",185),(lIlIl11Illll and l1IlIl111l1II("\79\238\131\122\12\134",94)) or l1IlIl111l1II("\187\62\16\82\128\18\96",149));
llllI1lIlllI(llII1l11,l1IlIl111l1II("\242\10\247\131\110\148\94\238\142\40",56),(lIlIl11Illll and l1IlIl111l1II("\102\39\124\148\86\169\37\82",121)) or l1IlIl111l1II("\194\249\168\95\206\171\125",70));
lll111lI(llII1l11,12);
llII1l11.MouseButton1Click:Connect(function() 
l11lIl1ll();
llI1lIIll1l1() end) end;


if llIllIIllIIl then 
l11IlII1lIlI1(l1IlIl111l1II("\191\228\197\19\183",242),12,(lllll1II1lII - 32) / 2,false,function() 
for lI1l1lll1IlI,l1I1Ill1 in ipairs(l11l1l11) do 
if l1I1Ill1 == lII11I11.id then 
table.remove(l11l1l11,lI1l1lll1IlI);
break end end;


l1IIl1lI1I1();
lIlIII1l1ll1l() end);

l11IlII1lIlI1(l1IlIl111l1II("\34\95\139\16",167),20 + ((lllll1II1lII - 32) / 2),(lllll1II1lII - 32) / 2,true,lIlIII1l1ll1l) else 

l11IlII1lIlI1(l1IlIl111l1II("\242\16\145\226",40),12,lllll1II1lII - 24,true,lIlIII1l1ll1l) end;

task.spawn(function() 
while lIIlI11II and (l1lIlIllll1I == lIlIIIll1I) do 
task.wait(0.5);
if (os.clock() - l1l1IllI) > 9 then 
lIlIII1l1ll1l();
break end end end) end;




llIII1l1=function(lIll11lll11I1) 
lIIIIlI1l1lIl(lIll11lll11I1) end;

local lI1IlI1II1I=lII11IlIl1.api;
lI1IlI1II1I.items,lI1IlI1II1I.slots,lI1IlI1II1I.resolve,lI1IlI1II1I.changed=llIlII1ll,l11l1l11,l11I1lII,l1IIl1lI1I1;
lI1IlI1II1I.maxSlots=function() 
return lllll11lIlI end;

lI1IlI1II1I.openPanel=function(l11IIIlll1I,l1III11l11Il) 
lIIIIlI1l1lIl(l11IIIlll1I,l1III11l11Il) end;

llIl1I1l111Il:Segmented({Name=l1IlIl111l1II("\191\154\72\128\115\193",58),Flag=l1IlIl111l1II("\181\121\198\211\82\182\62\64\144\119",100),Options={l1IlIl111l1II("\128\122\237\147\116\168\67\253",72),l1IlIl111l1II("\48\180\160\237\11\142\251\59\252\120",5)},Default=l1IlIl111l1II("\161\207\51\88\33\148\85\235",31),Callback=function() 
l1I1IllIIIlll(false) end});

llIl1I1l111Il:Segmented({Name=l1IlIl111l1II("\85\255\21\120\7\249\116\148\159\218\112",255),Flag=l1IlIl111l1II("\5\244\42\203\76\27\19\113",219),Options={l1IlIl111l1II("\239\54\71\90\149",48),l1IlIl111l1II("\130\68\36\75\136\114",64),l1IlIl111l1II("\210\92\34\232\151",206)},Default=l1IlIl111l1II("\6\132\240\185\96\253",53),Callback=function() 
l1I1IllIIIlll(false) end});

llIl1I1l111Il:Toggle({Name=l1IlIl111l1II("\22\139\117\206\244\95\31\124\164\106\38",60),Flag=l1IlIl111l1II("\40\196\181\205\37\255\95\85\10\220",192),Default=true,Callback=function() 
l1I1IllIIIlll(false) end});

llIl1I1l111Il:Slider({Name=l1IlIl111l1II("\4\71\128\76\133\101\76\190\180\206",138),Description=l1IlIl111l1II("\194\98\23\250\144\82\212\1\225\191\214\30\154\241\92\149\62\218\188\110\1\113",222),Flag=l1IlIl111l1II("\132\64\191\20\33\88\140\110\24\223\0",147),Min=15,Max=95,Default=55,Suffix=l1IlIl111l1II("\196",54),Callback=function() 
l1I1IllIIIlll(true) end});

llIl1I1l111Il:Toggle({Name=l1IlIl111l1II("\162\66\35\212\226\226\50\225\72\72\243\52\181",190),Description=l1IlIl111l1II("\160\143\94\159\117\149\156\111\15\42\81\149\58\63\34\149\17\100\172\63\244\64\49\217\157\186\33\248\72\163\245\38\183\187\51\246\70\180\171\68\35\78\176\116\205",58),Flag=l1IlIl111l1II("\105\139\48\37\233\167\199\0\253\95",173)});
llIl1I1l111Il:Toggle({Name=l1IlIl111l1II("\10\238\86\56\248\47\114\145\249\9\38\49\248\35\136",216),Flag=l1IlIl111l1II("\14\101\86\145\9\49\112\180\2\102\164",114),Default=lII1lIlIIl1I1.perGame == true,Callback=function(ll1IIIIlIlI) 
if (lII1lIlIIl1I1.perGame == true) ~= ll1IIIIlIlI then 
lII1lIlIIl1I1.perGame=ll1IIIIlIlI;
l11III1IIII11() end end});


l11lII1lII11:Button({Name=l1IlIl111l1II("\98\154\95\234\234\216\89\210\162\144",67),Description=l1IlIl111l1II("\181\203\34\71\104\131\91\167\226\168\80\133\187\106\70\176\19\58\148\216\191\98\232\55\115\62\227\122\53\247\52\204",31),Action=l1IlIl111l1II("\243\3\134\141\218",20),Callback=function() 
l1I11l1Illl11=false;
local lIIIl111111lI=l1lII1llIlll();
llI111llllIII.Position=UDim2.new(0,lIIIl111111lI.X,0,lIIIl111111lI.Y * 0.2);
l1I1IllIIIlll(false);
task.delay(0.35,l11III1IIII11) end});


local llIl1l11111=l1lII1llIlll();
llI111llllIII.Position=UDim2.new(0,(lI111IlI1l.fx or 1) * llIl1l11111.X,0,(lI111IlI1l.fy or 0.2) * llIl1l11111.Y);
ll111IlIl() end;









do 
local l1llIlI1l=lII11IlIl1.api;
local lIl11IlI11I=lIll1II1I111I.IconIds;
local l1llI11llII=Color3.new(1,1,1);
local lIIlI1lII=lIll1II1I111I.Folder .. l1IlIl111l1II("\110\247\160\161\237\44\229\177\63\224\5\199",244);
local l1IllIl1lI11=lIll1II1I111I:ReadJSON(lIIlI1lII) or {};
l1IllIl1lI11.fav=((type(l1IllIl1lI11.fav) == l1IlIl111l1II("\24\234\148\234\44",224)) and l1IllIl1lI11.fav) or {};
l1IllIl1lI11.free=((type(l1IllIl1lI11.free) == l1IlIl111l1II("\9\97\14\255\53",17)) and l1IllIl1lI11.free) or {};
l1IllIl1lI11.per=((type(l1IllIl1lI11.per) == l1IlIl111l1II("\227\107\131\224\141",127)) and l1IllIl1lI11.per) or {};
l1IllIl1lI11.bubble=((type(l1IllIl1lI11.bubble) == l1IlIl111l1II("\37\247\71\84\251",228)) and l1IllIl1lI11.bubble) or {};
local llllI11l=false;
local function l111l1II11I1l() 
if llllI11l then 
return  end;

llllI11l=true;
task.delay(0.6,function() 
llllI11l=false;
lIll1II1I111I:WriteJSON(lIIlI1lII,l1IllIl1lI11) end) end;


local function lIIlIlIlll() 
local lI1l1l11ll11l=workspace.CurrentCamera;
return (lI1l1l11ll11l and lI1l1l11ll11l.ViewportSize) or Vector2.new(800,600) end;

local function lIl111lIllI(lIIl1ll1ll) 
return (lIIl1ll1ll.UserInputType == Enum.UserInputType.Touch) or (lIIl1ll1ll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11II1lllI(lI111l1IlIl) 
return (lI111l1IlIl.UserInputState == Enum.UserInputState.End) or (lI111l1IlIl.UserInputState == Enum.UserInputState.Cancel) end;

local lllII111l1I1l,l1l1ll1II=true,l1IlIl111l1II("",26);
local l11111IIl1Il,lI1lIl1l11=function()  end,function()  end;




local lI1Il1lIl1=ll1IllI11l(l1IlIl111l1II("\119\132\36\53\91",132),{Name=l1IlIl111l1II("\60\101\21\192\11\181\134\195\8\253",1),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIll1II1I111I.Gui});
local lIl11IllI1I1I,lIIl1lllI={},nil;
local ll111l11ll1,l1llI1ll1l11=0,os.clock();

local function lll1IllIl1I(l11IIIllI) 
local l11I1Il1l=l1IllIl1lI11.per[l11IIIllI];
return ((l11I1Il1l and l11I1Il1l.size) or l1l11I1lllIl.qtSize) or 46,((l11I1Il1l and l11I1Il1l.opacity) or l1l11I1lllIl.qtOpacity) or 70,((l11I1Il1l and l11I1Il1l.bright) or l1l11I1lllIl.qtBright) or 60 end;


local function lll1IlIIl1l1(l1IIl1lIlll1) 
local l1ll11I11Il,l1llll11II,lIl1Illl11I1=lll1IllIl1I(l1IIl1lIlll1.id);
if l1IIl1lIlll1.isBubble then 
l1ll11I11Il=math.max(30,l1ll11I11Il - 8) end;

local ll1llll1l1llI=(l1l11I1lllIl.qtLabels == true) and (not l1IIl1lIlll1.isBubble);
local ll1I1IllII=1 - (ll111l11ll1 * 0.6);
local lI1lllI11I=lIl1Illl11I1 / 100;
local lI111l1Il=((lIl1Illl11I1 > 65) and Color3.fromRGB(25,25,30)) or l1llI11llII;
l1IIl1lIlll1.holder.Size=UDim2.new(0,l1ll11I11Il,0,l1ll11I11Il + ((ll1llll1l1llI and 13) or 0));
l1IIl1lIlll1.circle.Size=UDim2.new(0,l1ll11I11Il,0,l1ll11I11Il);
l1IIl1lIlll1.circle.BackgroundColor3=Color3.new(lI1lllI11I,lI1lllI11I,lI1lllI11I);
l1IIl1lIlll1.circle.BackgroundTransparency=1 - (((0.5 * l1llll11II) / 100) * ll1I1IllII);
l1IIl1lIlll1.rim.Transparency=1 - (((0.45 * l1llll11II) / 100) * ll1I1IllII);
l1IIl1lIlll1.icon.Size=UDim2.new(0,math.floor(l1ll11I11Il * 0.46),0,math.floor(l1ll11I11Il * 0.46));
l1IIl1lIlll1.icon.ImageColor3=(l1IIl1lIlll1.on and lIll1II1I111I.Theme.OnAccent) or lI111l1Il;
l1IIl1lIlll1.icon.ImageTransparency=(0.55 * (1 - (l1llll11II / 100))) + (ll111l11ll1 * 0.45);
l1IIl1lIlll1.fill.BackgroundTransparency=(l1IIl1lIlll1.on and (ll111l11ll1 * 0.5)) or 1;
l1IIl1lIlll1.name.Visible=ll1llll1l1llI;
l1IIl1lIlll1.name.TextColor3=lI111l1Il;
l1IIl1lIlll1.name.TextTransparency=0.2 + (ll111l11ll1 * 0.5) end;


local function l1l1l111I(llI1l11I) 
local lIIIIIII11=lIIlIlIlll();
local lII1lIl111ll1=(llI1l11I.isBubble and l1IllIl1lI11.bubble) or l1IllIl1lI11.free[llI1l11I.id];
if not lII1lIl111ll1 then 
return  end;

local l1I111II11,ll1lll1I=llI1l11I.holder.Size.X.Offset,llI1l11I.holder.Size.Y.Offset;
local ll1IllIIlII1=lII1lIl111ll1.fx or ((llI1l11I.isBubble and ((lIIIIIII11.X - 54) / lIIIIIII11.X)) or 0.9);
local l1l1l1lll=lII1lIl111ll1.fy or ((llI1l11I.isBubble and (56 / lIIIIIII11.Y)) or 0.3);
llI1l11I.holder.Position=UDim2.new(0,math.clamp(ll1IllIIlII1 * lIIIIIII11.X,6,math.max(6,(lIIIIIII11.X - l1I111II11) - 6)),0,math.clamp(l1l1l1lll * lIIIIIII11.Y,8,math.max(8,(lIIIIIII11.Y - ll1lll1I) - 8))) end;




local function lIllIlI111l() 
local lll1llI11lllI=lIIlIlIlll();
local lIIll1II11I=l1l11I1lllIl.qtSize or 46;
local ll1llllIIII=math.max(1,math.floor(((lll1llI11lllI.Y * 0.55) - 110) / (lIIll1II11I + 16)));
local l1IlI1lll1=0;
for l111l11Il1 in pairs(l1IllIl1lI11.free) do 
l1IlI1lll1=l1IlI1lll1 + 1 end;

local lIIIIlI1I1l,l11IIlIl1=math.floor(l1IlI1lll1 / ll1llllIIII),l1IlI1lll1 % ll1llllIIII;
return (((lll1llI11lllI.X - lIIll1II11I) - 12) - (lIIIIlI1I1l * (lIIll1II11I + 12))) / lll1llI11lllI.X,(110 + (l11IIlIl1 * (lIIll1II11I + 16))) / lll1llI11lllI.Y end;


local l1llIl11ll;
local function l1lIlI1Ill1(llII1lI1Il1I1) 
local llI1llII=llII1lI1Il1I1.item;
if llII1lI1Il1I1.isBubble then 
l1IllIl1lI11.folded=not l1IllIl1lI11.folded;
l111l1II11I1l();
l11111IIl1Il() elseif llI1llII.flag and llI1111111lI[llI1llII.flag] then 

llI1111111lI[llI1llII.flag]:Set(not llI1111111lI[llI1llII.flag].Value) elseif llI1llII.press then 

llI1llII.press() end end;



local function llIIIlIlll1l(l1lI111l,l1I1l1Il) 
local llI11I1llI=(l1I1l1Il and {id=l1IlIl111l1II("\57\240\173\194\15\217\30\164",248),icon=lIl11IlI11I.layers,short=l1IlIl111l1II("\111",110)}) or l1llIlI1l.resolve(l1lI111l);
if not llI11I1llI then 
return nil end;

local ll1lI11lll=ll1IllI11l(l1IlIl111l1II("\53\9\208\2\227",186),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI1Il1lIl1});
local ll111lI1I1Il=ll1IllI11l(l1IlIl111l1II("\37\9\82\159\73\6\221\3\225\99",166),{Text=l1IlIl111l1II("",254),AutoButtonColor=false,BackgroundColor3=l1llI11llII,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=ll1lI11lll});
ll1IllI11l(l1IlIl111l1II("\83\134\44\120\191\117\247\83",152),{CornerRadius=UDim.new(0.5,0),Parent=ll111lI1I1Il});
local lI1I1I111l1=ll1IllI11l(l1IlIl111l1II("\72\221\112\42\199\151\255\62",189),{Color=l1llI11llII,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111lI1I1Il});
local lII11lll1II=ll1IllI11l(l1IlIl111l1II("\240\146\180\40\76",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llI11llII,BackgroundTransparency=1,ZIndex=5,Parent=ll111lI1I1Il});
ll1IllI11l(l1IlIl111l1II("\130\131\98\35\90\185\113\213",63),{CornerRadius=UDim.new(0.5,0),Parent=lII11lll1II});
lIll1II1I111I.AccentGradient(lII11lll1II,45);
local lII1IIII1II=ll1IllI11l(l1IlIl111l1II("\84\13\109\84\149\15\59\94\156\21",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI11I1llI.icon or l1IlIl111l1II("",214),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=ll111lI1I1Il});
local lIl1l1I11I111=ll1IllI11l(l1IlIl111l1II("\205\124\21\211\9\221\121\19\1",201),{BackgroundTransparency=1,Text=llI11I1llI.short or l1IlIl111l1II("",204),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=ll1lI11lll});
local ll1lIII1II1=ll1IllI11l(l1IlIl111l1II("\20\21\105\152\26\111\220",150),{Parent=ll111lI1I1Il});
local lI1I11I111l={id=l1lI111l,item=llI11I1llI,isBubble=l1I1l1Il,holder=ll1lI11lll,circle=ll111lI1I1Il,rim=lI1I1I111l1,fill=lII11lll1II,icon=lII1IIII1II,name=lIl1l1I11I111,scale=ll1lIII1II1,on=false};
ll111lI1I1Il.InputBegan:Connect(function(ll1IIll1I) 
if not lIl111lIllI(ll1IIll1I) then 
return  end;

l1llI1ll1l11=os.clock();
local llll11I1l1llI={b=lI1I11I111l,input=ll1IIll1I,start=Vector2.new(ll1IIll1I.Position.X,ll1IIll1I.Position.Y),origin=Vector2.new(ll1lI11lll.Position.X.Offset,ll1lI11lll.Position.Y.Offset),moved=false,long=false};
l1llIl11ll=llll11I1l1llI;
lIll1II1I111I.Tween(ll1lIII1II1,TweenInfo.new(0.08),{Scale=0.9});
if llI11I1llI.hold then 
llI11I1llI.hold(true);
return  end;

if l1I1l1Il then 
return  end;

task.delay(0.45,function() 
if ((l1llIl11ll == llll11I1l1llI) and (not llll11I1l1llI.moved)) and (not llll11I1l1llI.long) then 
llll11I1l1llI.long=true;
lIll1II1I111I.Tween(ll1lIII1II1,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1llIlI1l.openPanel(llI11I1llI,{x=ll1lI11lll.Position.X.Offset,y=ll1lI11lll.Position.Y.Offset,w=ll1lI11lll.Size.X.Offset}) end end) end);



return lI1I11I111l end;


l1l111IlI1(l11Ill1II.InputChanged:Connect(function(llI1II1l11ll) 
local llIIllll=l1llIl11ll;
if not llIIllll then 
return  end;

if (llI1II1l11ll ~= llIIllll.input) and (not ((llIIllll.input.UserInputType == Enum.UserInputType.MouseButton1) and (llI1II1l11ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1lIll1I1I=Vector2.new(llI1II1l11ll.Position.X,llI1II1l11ll.Position.Y) - llIIllll.start;
if ((((not llIIllll.moved) and (ll1lIll1I1I.Magnitude > 9)) and (not llIIllll.long)) and (not l1l11I1lllIl.qtLock)) and (not llIIllll.b.item.hold) then 
llIIllll.moved=true end;

if llIIllll.moved then 
local lIIl111l1ll=llIIllll.b.holder;
local l1lII11I=lIIlIlIlll();
local ll1lIIII1I,lII11Illl1l=lIIl111l1ll.Size.X.Offset,lIIl111l1ll.Size.Y.Offset;
lIIl111l1ll.Position=UDim2.new(0,math.clamp(llIIllll.origin.X + ll1lIll1I1I.X,6,math.max(6,(l1lII11I.X - ll1lIIII1I) - 6)),0,math.clamp(llIIllll.origin.Y + ll1lIll1I1I.Y,8,math.max(8,(l1lII11I.Y - lII11Illl1l) - 8))) end end));


l1l111IlI1(l11Ill1II.InputEnded:Connect(function(l111lI11I) 
local lI111Il11lI1=l1llIl11ll;
if (not lI111Il11lI1) or ((l111lI11I ~= lI111Il11lI1.input) and (l111lI11I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1llIl11ll=nil;
l1llI1ll1l11=os.clock();
local lIl1lllI11l=lI111Il11lI1.b;
lIll1II1I111I.Tween(lIl1lllI11l.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIl1lllI11l.item.hold then 
lIl1lllI11l.item.hold(false);
return  end;

if lI111Il11lI1.moved then 
local lll1111IIl=lIIlIlIlll();
local l1l1IlIllI1=(lIl1lllI11l.isBubble and l1IllIl1lI11.bubble) or l1IllIl1lI11.free[lIl1lllI11l.id];
if l1l1IlIllI1 then 
l1l1IlIllI1.fx,l1l1IlIllI1.fy=lIl1lllI11l.holder.Position.X.Offset / lll1111IIl.X,lIl1lllI11l.holder.Position.Y.Offset / lll1111IIl.Y;
l111l1II11I1l() end elseif not lI111Il11lI1.long then 


l1lIlI1Ill1(lIl1lllI11l) end end));



l11111IIl1Il=function() 
local lIIl1Il1Il=l1l11I1lllIl.qtShow ~= false;
for lIIll11IIlIl,lIl11llIl1I in pairs(lIl11IllI1I1I) do 
if not l1IllIl1lI11.free[lIIll11IIlIl] then 
lIl11llIl1I.holder:Destroy();
lIl11IllI1I1I[lIIll11IIlIl]=nil end end;


local l1I1lIlI11l1=false;
for l11lIlIII1 in pairs(l1IllIl1lI11.free) do 
l1I1lIlI11l1=true;
if not lIl11IllI1I1I[l11lIlIII1] then 
lIl11IllI1I1I[l11lIlIII1]=llIIIlIlll1l(l11lIlIII1,false) end end;


if l1I1lIlI11l1 and (not lIIl1lllI) then 
lIIl1lllI=llIIIlIlll1l(l1IlIl111l1II("\147\116\52\83\139\124\209\213",64),true) elseif (not l1I1lIlI11l1) and lIIl1lllI then 

lIIl1lllI.holder:Destroy();
lIIl1lllI=nil end;

for ll1l111l1,l1l11IlIl in pairs(lIl11IllI1I1I) do 
lll1IlIIl1l1(l1l11IlIl);
l1l1l111I(l1l11IlIl);
l1l11IlIl.holder.Visible=lIIl1Il1Il and (not l1IllIl1lI11.folded) end;

if lIIl1lllI then 
lIIl1lllI.on=l1IllIl1lI11.folded == true;
lll1IlIIl1l1(lIIl1lllI);
l1l1l111I(lIIl1lllI);
lIIl1lllI.holder.Visible=lIIl1Il1Il end end;


lI1lIl1l11=function() 
for l11lI1ll1ll,lIlIllllII in pairs(lIl11IllI1I1I) do 
lll1IlIIl1l1(lIlIllllII);
l1l1l111I(lIlIllllII) end;

if lIIl1lllI then 
lll1IlIIl1l1(lIIl1lllI);
l1l1l111I(lIIl1lllI) end end;




local function lIIl1l1I(lllIlI1l,llI1lI1I1I) 
for l1l1I1lIlI1l,lI1llIlI1I111 in ipairs(l1llIlI1l.slots) do 
if lI1llIlI1I111 == lllIlI1l then 
table.remove(l1llIlI1l.slots,l1l1I1lIlI1l);
break end end;


l1IllIl1lI11.free[lllIlI1l]=nil;
if llI1lI1I1I == l1IlIl111l1II("\148\193\103",55) then 
if (# l1llIlI1l.slots) >= l1llIlI1l.maxSlots() then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\213\46\240\168\172\102\229\255\124\160\10\15\113\143\226",52),Content=l1IlIl111l1II("\175\229\129\124\166\6\90\51\247\124\65\135\42\206\59\4\12\121\15\198\64\190\139\212\73\250\145\88\129\127\171\143\115\64\120\91\149\99\23\85\138\26\45\179\4\254\21",145),Type=l1IlIl111l1II("\81\17\215\91\208\29\214",231)}) else 

table.insert(l1llIlI1l.slots,lllIlI1l) end elseif llI1lI1I1I == l1IlIl111l1II("\111\219\184\114",89) then 


local l1lllII1ll,lIIlIllI11lI=lIllIlI111l();
l1IllIl1lI11.free[lllIlI1l]={fx=l1lllII1ll,fy=lIIlIllI11lI};
l1IllIl1lI11.folded=false end;

l1llIlI1l.changed();
l111l1II11I1l();
l11111IIl1Il();
lllII111l1I1l=true end;





local l1IllIl1IlI={screen=lII11IlIl1.screen:Custom(),fav=lII11IlIl1.fav:Custom()};
lII11IlIl1.all:Input({Name=l1IlIl111l1II("\85\53\228\103\58\251",199),Placeholder=l1IlIl111l1II("\2\238\56\34\140\234\89\97\38\250\62\150\222\171\106\244\149\120\161",235),Callback=function(lIIIIII11) 
l1l1ll1II=lIIIIII11 or l1IlIl111l1II("",67);
lllII111l1I1l=true end});

l1IllIl1IlI.all=lII11IlIl1.all:Custom();
for lI11IlIl,lIIll11lI11l in pairs(l1IllIl1IlI) do 
l11llIIl(lIIll11lI11l,6) end;

local lIII1lI1I1II={};

local function llllllllll(l1l111I111,lI1IlIIlllll,lI1I1lIll,l1II1llIll11,lI11lllIIll) 
local ll1llI1I1=ll1IllI11l(l1IlIl111l1II("\28\142\250\160\67\228\145\107\162\74",53),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI1I1lIll,0,24),Size=UDim2.new(0,l1II1llIll11,0,32),Text=lI1IlIIlllll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1l111I111});
llllI1lIlllI(ll1llI1I1,l1IlIl111l1II("\126\186\197\221\30\220\98\85\24\219\124\40\17\196\48\194",176),l1IlIl111l1II("\153\223\39\252\88\87\7",210));
llllI1lIlllI(ll1llI1I1,l1IlIl111l1II("\85\121\2\207\120\44\21\200\44\206",214),l1IlIl111l1II("\133\106\253\179\120\179\86",72));
lll111lI(ll1llI1I1,9);
ll1llI1I1.MouseButton1Click:Connect(lI11lllIIll);
return ll1llI1I1 end;



local function ll1I1lIlIlIll(l11lllII1I1,lIII1II1l,llIlI1111IlI,ll111ll11l,l1llIIIII,lIIl1l11lIII,ll1l11lll,l1lll1I11IlIl) 
local lIIIllI11Il=ll1IllI11l(l1IlIl111l1II("\110\249\195\153\68",85),{Position=UDim2.new((lIII1II1l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11lllII1I1});
local ll1IlllIII=lll1I111lIII({Parent=lIIIllI11Il,Text=l1IlIl111l1II("",38),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1IlllIII.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1111l1I() 
local l1Illl1I1lIIl,l1IIlI11l11I,lIlIIlIII=lll1IllIl1I(ll111ll11l);
return ((l1llIIIII == l1IlIl111l1II("\213\153\95\208",103)) and l1Illl1I1lIIl) or (((l1llIIIII == l1IlIl111l1II("\110\203\8\227\86\38\240",187)) and l1IIlI11l11I) or lIlIIlIII) end;

local function lIll1111() 
ll1IlllIII.Text=llIlI1111IlI .. (l1IlIl111l1II("\86",183) .. tostring(ll1111l1I())) end;

lIll1111();
for l111I111ll,lIIII11I11I in ipairs({{- 1,lIl11IlI11I.minus,0},{1,lIl11IlI11I.plus,1}}) do 
local l11II1Ill=ll1IllI11l(l1IlIl111l1II("\145\6\226\77\22\198\138\234\46\232",188),{AnchorPoint=Vector2.new(lIIII11I11I[3],0),Position=UDim2.new(lIIII11I11I[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1IlIl111l1II("",18),AutoButtonColor=false,Parent=lIIIllI11Il});
llllI1lIlllI(l11II1Ill,l1IlIl111l1II("\215\50\201\130\227\17\97\27\255\50\166\151\178\120\245\220",236),l1IlIl111l1II("\251\126\80\18\192\82\32",213));
lll111lI(l11II1Ill,9);
local lIlI1lI1I1I=ll1IllI11l(l1IlIl111l1II("\100\169\18\73\160\228\165\105\221\119",141),{BackgroundTransparency=1,Image=lIIII11I11I[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11II1Ill});
llllI1lIlllI(lIlI1lI1I1I,l1IlIl111l1II("\158\167\64\43\77\148\123\203\217\146\230",63),l1IlIl111l1II("\13\200\181\195\7\234",192));
l11II1Ill.InputBegan:Connect(function(l11III1ll11l) 
if not lIl111lIllI(l11III1ll11l) then 
return  end;

local function lI11I1l1Il1l() 
l1IllIl1lI11.per[ll111ll11l]=l1IllIl1lI11.per[ll111ll11l] or {};
l1IllIl1lI11.per[ll111ll11l][l1llIIIII]=math.clamp(ll1111l1I() + (lIIII11I11I[1] * l1lll1I11IlIl),lIIl1l11lIII,ll1l11lll);
l111l1II11I1l();
lI1lIl1l11();
lIll1111() end;

lI11I1l1Il1l();
task.spawn(function() 
task.wait(0.4);
while (not l11II1lllI(l11III1ll11l)) and l11II1Ill.Parent do 
lI11I1l1Il1l();
task.wait(0.1) end end) end) end end;






local function l11II1III(lIllI1Il,l1l1IIIl1I1,lII1I1ll,llII1lII1I) 
local l1I11l111ll=lII1I1ll.item;
local l1l1l11l1=l1IllIl1lI11.free[lII1I1ll.id] ~= nil;
local lIlI1lIIl1III=ll1IllI11l(l1IlIl111l1II("\167\142\187\118\254",54),{Size=UDim2.new(1,0,0,(((llII1lII1I == l1IlIl111l1II("\229\60\173\194\56\229",8)) and l1l1l11l1) and 92) or 48),LayoutOrder=l1l1IIIl1I1,Parent=lIllI1Il});
llllI1lIlllI(lIlI1lIIl1III,l1IlIl111l1II("\83\170\122\251\72\48\214\177\254\59\207\64\82\247\47\238",171),l1IlIl111l1II("\131\196\38\255\77",210));
lll111lI(lIlI1lIIl1III,12);
lIll1II1I111I.Stroke(lIlI1lIIl1III);
local l1I11I1II=12;
if llII1lII1I == l1IlIl111l1II("\221\2\202\4",11) then 
local ll11Il11=ll1IllI11l(l1IlIl111l1II("\37\206\1\196\77\23\237\144\31\209",203),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1IlIl111l1II("",191),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlI1lIIl1III});
local llll1l1lIII=ll1IllI11l(l1IlIl111l1II("\252\30\235\110\1\207\143\236\212\26",204),{BackgroundTransparency=1,Image=lIl11IlI11I.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll11Il11});
llllI1lIlllI(llll1l1lIII,l1IlIl111l1II("\87\208\177\104\23\65\162\110\62\62\57",78),(l1IllIl1lI11.fav[lII1I1ll.id] and l1IlIl111l1II("\108\167\16\75\171\220",141)) or l1IlIl111l1II("\131\56\84\186\198",158));
ll11Il11.MouseButton1Click:Connect(function() 
l1IllIl1lI11.fav[lII1I1ll.id]=(not l1IllIl1lI11.fav[lII1I1ll.id]) or nil;
l111l1II11I1l();
lllII111l1I1l=true end);

l1I11I1II=44 end;

local lI1I1lI11=((llII1lII1I == l1IlIl111l1II("\26\214\76\51",232)) and 166) or 130;
local lIl111I1=lll1I111lIII({Parent=lIlI1lIIl1III,Text=l1I11l111ll.title or l1I11l111ll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l1I11I1II,0,6),Size=UDim2.new(1,(- l1I11I1II) - lI1I1lI11,0,18)});
lIl111I1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1ll111III=((llII1lII1I == l1IlIl111l1II("\35\252\62\138\155\182",35)) and ((l1l1l11l1 and l1IlIl111l1II("\184\49\95\206\166\203\3\197\17\78\31\223\191\220\7",174)) or l1IlIl111l1II("\135\35\0\171\202\215\93\208\96\110",158))) or lII1I1ll.tab;
lll1I111lIII({Parent=lIlI1lIIl1III,Text=l1ll111III,Font=Enum.Font.Gotham,TextSize=10,Color=l1IlIl111l1II("\87\15\209\15\173",2),Position=UDim2.new(0,l1I11I1II,0,25),Size=UDim2.new(1,(- l1I11I1II) - lI1I1lI11,0,14)});
local l1lIIlII1II=llllllllll(lIlI1lIIl1III,l1IlIl111l1II("",40),6,52,function() 
if l1I11l111ll.flag and llI1111111lI[l1I11l111ll.flag] then 
llI1111111lI[l1I11l111ll.flag]:Set(not llI1111111lI[l1I11l111ll.flag].Value) elseif l1I11l111ll.press then 

l1I11l111ll.press() end end);


table.insert(lIII1lI1I1II,{pill=l1lIIlII1II,item=l1I11l111ll});
if llII1lII1I == l1IlIl111l1II("\173\146\90\180",123) then 
llllllllll(lIlI1lIIl1III,l1IlIl111l1II("\17\38\206\173\220",191),62,48,function() 
lIIl1l1I(lII1I1ll.id,l1IlIl111l1II("\63\171\200\2",9)) end);

llllllllll(lIlI1lIIl1III,l1IlIl111l1II("\40\107\71",114),114,40,function() 
lIIl1l1I(lII1I1ll.id,l1IlIl111l1II("\239\145\238",225)) end) else 


llllllllll(lIlI1lIIl1III,l1IlIl111l1II("\34\218\1\160\168\221",3),62,62,function() 
lIIl1l1I(lII1I1ll.id,nil) end);

if l1l1l11l1 then 
ll1I1lIlIlIll(lIlI1lIIl1III,1,l1IlIl111l1II("\238\29\185\219",29),lII1I1ll.id,l1IlIl111l1II("\192\82\139\74",122),28,72,4);
ll1I1lIlIlIll(lIlI1lIIl1III,2,l1IlIl111l1II("\189\49\85\206\160",174),lII1I1ll.id,l1IlIl111l1II("\105\191\14\116\164\111\235",152),10,100,5);
ll1I1lIlIlIll(lIlI1lIIl1III,3,l1IlIl111l1II("\152\200\12\205\97\80",194),lII1I1ll.id,l1IlIl111l1II("\164\125\198\176\101\175",88),0,100,5) end end end;




local function l1I1lll1l1() 
local l11I1I1I11I1,lIIl1ll11I11={},{};
for l111l1ll11,l1lIl111l in ipairs(l1llIlI1l.items) do 
if l1lIl111l.flag then 
lIIl1ll11I11[l1lIl111l.flag]=true end;

local lllIIIIll=l1lIl111l.flag and llI1111111lI[l1lIl111l.flag];
table.insert(l11I1I1I11I1,{id=l1lIl111l.id,item=l1lIl111l,tab=(lllIIIIll and lllIIIIll.TabName) or l1IlIl111l1II("\176\143\222\2\228\157\90",38)}) end;

for l11I1I1I1l11,lI1IIl1llI1l1 in pairs(llI1111111lI) do 
if ((((lI1IIl1llI1l1.Type == l1IlIl111l1II("\53\201\82\79\2\194",212)) and (not lIIl1ll11I11[l11I1I1I1l11])) and (not string.find(l11I1I1I1l11,l1IlIl111l1II("\72\53\220\122",215)))) and (not string.find(l11I1I1I1l11,l1IlIl111l1II("\232\132\186\38\66",119)))) and (not string.find(l11I1I1I1l11,l1IlIl111l1II("\244\187\1",178))) then 
local lII1IIlll=l1llIlI1l.resolve(l1IlIl111l1II("\95\213\172\96\31",105) .. l11I1I1I1l11);
if lII1IIlll then 
table.insert(l11I1I1I11I1,{id=lII1IIlll.id,item=lII1IIlll,tab=lI1IIl1llI1l1.TabName or l1IlIl111l1II("\206\232\146\94\201",86)}) end end end;



local lIIlllIl1l1lI={};
for lII11ll111lI,lIIIl11lI in ipairs(l1lIIIl1I._allTabs or {}) do 
lIIlllIl1l1lI[lIIIl11lI.Name]=lII11ll111lI end;

table.sort(l11I1I1I11I1,function(ll1lI11ll1I,lI1Il111) 
local lIll1l11I1,l11lllI11=lIIlllIl1l1lI[ll1lI11ll1I.tab] or 99,lIIlllIl1l1lI[lI1Il111.tab] or 99;
if lIll1l11I1 ~= l11lllI11 then 
return lIll1l11I1 < l11lllI11 end;

return string.lower(ll1lI11ll1I.item.title or ll1lI11ll1I.id) < string.lower(lI1Il111.item.title or lI1Il111.id) end);

return l11I1I1I11I1 end;


local function ll1lll1Il(lI111ll11I,l11l1I111II) 
lll1I111lIII({Parent=lI111ll11I,Text=l11l1I111II,Font=Enum.Font.Gotham,TextSize=11,Color=l1IlIl111l1II("\64\5\104\166\100",97),Size=UDim2.new(1,0,0,30)}) end;


local function l11Ill1lIlll1() 
lllII111l1I1l=false;
lIII1lI1I1II={};
for l1l11IlIIl,llIlIll1l11II in pairs(l1IllIl1IlI) do 
for lI1111l1I1I1,lllIIIlIIl11I in ipairs(llIlIll1l11II:GetChildren()) do 
if lllIIIlIIl11I:IsA(l1IlIl111l1II("\237\191\28\245\123\126\39\208\87",178)) then 
lllIIIlIIl11I:Destroy() end end end;



local l1ll1lI1=l1I1lll1l1();
local llllIIlI1lI1l=string.lower(l1l1ll1II);
local l1I1111I1llI={};
for lI1lll1Il11,lll1Il111 in ipairs(l1llIlI1l.slots) do 
l1I1111I1llI[lll1Il111]=l1IlIl111l1II("\68\142\125",184) end;

for l1llllI1 in pairs(l1IllIl1lI11.free) do 
l1I1111I1llI[l1llllI1]=l1IlIl111l1II("\16\82\240\96",183) end;

local lI11IllIl,lI1lIllI1I1,ll1llI1lIIl=0,0,0;
for lIlI1Il1=1,2 do 
for lIIIIl11,l1l1III1I in ipairs(l1ll1lI1) do 
local l1II11l1=l1I1111I1llI[l1l1III1I.id];
if ((lIlI1Il1 == 1) and (l1II11l1 == l1IlIl111l1II("\126\154\244",144))) or ((lIlI1Il1 == 2) and (l1II11l1 == l1IlIl111l1II("\48\114\144\0",151))) then 
lI11IllIl=lI11IllIl + 1;
l11II1III(l1IllIl1IlI.screen,lI11IllIl,l1l1III1I,l1IlIl111l1II("\158\243\142\70\133\29",129)) end end end;



for ll11I1l11I,l1l11lI1lI1ll in ipairs(l1ll1lI1) do 
local lI1I11Illl=((llllIIlI1lI1l == l1IlIl111l1II("",202)) or string.find(string.lower(l1l11lI1lI1ll.item.title or l1l11lI1lI1ll.id),llllIIlI1lI1l,1,true)) or string.find(string.lower(l1l11lI1lI1ll.tab),llllIIlI1lI1l,1,true);
if (not l1I1111I1llI[l1l11lI1lI1ll.id]) and lI1I11Illl then 
if l1IllIl1lI11.fav[l1l11lI1lI1ll.id] then 
lI1lIllI1I1=lI1lIllI1I1 + 1;
l11II1III(l1IllIl1IlI.fav,lI1lIllI1I1,l1l11lI1lI1ll,l1IlIl111l1II("\193\185\207\23",193)) else 

ll1llI1lIIl=ll1llI1lIIl + 1;
l11II1III(l1IllIl1IlI.all,ll1llI1lIIl,l1l11lI1lI1ll,l1IlIl111l1II("\229\64\46\227",217));
if (ll1llI1lIIl % 20) == 0 then 
task.wait() end end end end;




if lI11IllIl == 0 then 
ll1lll1Il(l1IllIl1IlI.screen,l1IlIl111l1II("\168\64\59\95\132\85\149\97\83\181\134\194\17\203\45\83\21\205\90\34\19\139\59\148\216\101\22\18\232\78\189\214\170\96\206\163\45\180\160\65\94\154\244\246\118\160\77\97\56\230\63\20\234\34\214\114\228\75\116\3\197\49\138\222",120)) end;

if lI1lIllI1I1 == 0 then 
ll1lll1Il(l1IllIl1IlI.fav,l1IlIl111l1II("\104\186\214\150\13\198\104\0\30\218\94\53\9\139\45\159\140\42\22\53\254\87\233\243\174\47\219\184\45\176\183\4\108\219\239\162\57\175\25\32\34\247\122\71\233\36\210\63",176)) end end;




lII11IlIl1.layout:Toggle({Name=l1IlIl111l1II("\46\220\108\9\181\126\24\212\9\191\139\218\6\209\231\74\153\112\220\128\118",221),Description=l1IlIl111l1II("\88\22\105\65\137\99\60\80\150\24\121\174\11\251\27\52\248\132\232\44\238\243\171\226\45\201\233\63\240\76\250\230\95\53\78\177\124\198",113),Flag=l1IlIl111l1II("\45\207\149\254\54\249",208),Default=true,Callback=function() 
l11111IIl1Il() end});

lII11IlIl1.layout:Toggle({Name=l1IlIl111l1II("\49\111\15\248\112\147\149\175\112\237\132\72\171\79",17),Description=l1IlIl111l1II("\172\230\218\27\173\189\236\20\195\233\52\235\98\202\182\68\90\123\171\110\137\48\122\166\115\121\176\125\198\54\41\201\237\222\117\248\92\20\6\33\162\204\6\218\18\229\218\46\122\91\134\73\224\192\151\77\199",242),Flag=l1IlIl111l1II("\152\125\49\216\22\231",185),Callback=function(l11lI11lI1) 
if llI1111111lI.dockLocked and (llI1111111lI.dockLocked.Value ~= l11lI11lI1) then 
llI1111111lI.dockLocked:Set(l11lI11lI1) end end});


lII11IlIl1.layout:Button({Name=l1IlIl111l1II("\178\78\218\223\206\8\151\87\156\87\175\105\80\171\203\238\19\215\119",84),Description=l1IlIl111l1II("\197\228\175\43\200\188\101\162\67\3\32\144\228\242\111\189\20\18\62\187\121\22\237\51\209\115\3\79\58\22\197\7\209\157\223\2\232\152\9\150\109\238\133\108\17\210\89\157\34\55\19",70),Action=l1IlIl111l1II("\219\120\202\174",61),Callback=function() 
if llI1111111lI.dock then 
llI1111111lI.dock:Set(not llI1111111lI.dock.Value) end end});


lII11IlIl1.layout:Button({Name=l1IlIl111l1II("\127\161\0\75\177\136\162\103\215\122\102\45\223\70\117\237\40\32\151\241\27\75",141),Description=l1IlIl111l1II("\175\101\208\133\37\28\107\235\153\123\38\109\149\24\53\172\114\248\86\51\219\216\251\53\168\95\170\241\97\163\204\56\229\16",77),Action=l1IlIl111l1II("\195\51\150\157\170",36),Callback=function() 
local lI1l111lIll={};
for l1IIl1ll in pairs(l1IllIl1lI11.free) do 
table.insert(lI1l111lIll,l1IIl1ll) end;

table.sort(lI1l111lIll);
l1IllIl1lI11.free,l1IllIl1lI11.bubble={},{};
for lIlIII11,lllll1I1lI in ipairs(lI1l111lIll) do 
local lI11Ill1,lll1IIl11llI=lIllIlI111l();
l1IllIl1lI11.free[lllll1I1lI]={fx=lI11Ill1,fy=lll1IIl11llI} end;

l111l1II11I1l();
l11111IIl1Il() end});

lII11IlIl1.layout:Button({Name=l1IlIl111l1II("\249\182\96\171\27\36\38\235\118\123\226\44\212\112\237\9",162),Description=l1IlIl111l1II("\165\89\185\13\23\8\139\97\30\202\13\217\97\5\185\133\30\219\76\173\191\202\93\159\244\79\157\111\209\242\110\27\101\188\220\61\47\107\166\77\101\164\57\228\71\39\153\168\249\44\248",147),Action=l1IlIl111l1II("\118\159\111\232\150",76),Callback=function() 
l1IllIl1lI11.free={};
while (# l1llIlI1l.slots) > 0 do 
table.remove(l1llIlI1l.slots) end;

l1llIlI1l.changed();
l111l1II11I1l();
l11111IIl1Il();
lllII111l1I1l=true end});

lII11IlIl1.look:Slider({Name=l1IlIl111l1II("\226\31\191\189",4),Flag=l1IlIl111l1II("\228\39\249\128\254\6",236),Min=28,Max=72,Default=46,Suffix=l1IlIl111l1II("\33\203\17",187),Callback=lI1lIl1l11});
lII11IlIl1.look:Slider({Name=l1IlIl111l1II("\162\119\172\65\237",91),Description=l1IlIl111l1II("\81\251\84\59\199\216\253\40\168\70\173\230\36\241\214\58\232\73\167\166\87\39\81\140\112",189),Flag=l1IlIl111l1II("\240\50\218\248\175\100\254\171\108",52),Min=10,Max=100,Default=70,Suffix=l1IlIl111l1II("\22",250),Callback=lI1lIl1l11});
lII11IlIl1.look:Slider({Name=l1IlIl111l1II("\196\61\134\240\37\239\124\196\175\72",24),Description=l1IlIl111l1II("\34\81\151\30\89\212\29\233\68\25\161\152\231\151\22\181\191\231\29\145\169\36\141\121\212\169",167),Flag=l1IlIl111l1II("\123\30\215\40\144\147\202\103",18),Min=0,Max=100,Default=60,Suffix=l1IlIl111l1II("\116",134),Callback=lI1lIl1l11});
lII11IlIl1.look:Toggle({Name=l1IlIl111l1II("\159\119\200\221\109\247\50\65\129\102\136\121\86\166\170\202\14\200\70",100),Flag=l1IlIl111l1II("\132\71\134\40\70\166\194\189",140),Callback=lI1lIl1l11});
lII11IlIl1.look:Toggle({Name=l1IlIl111l1II("\32\81\129\16\89\196\25\237\89\74\232\136\228\210",167),Description=l1IlIl111l1II("\63\117\24\231\63\141\137\252\109\236\159\73\229\79\254\147\192\228\148\81\143\6\13\68\201\104\27\195\16\254\43\85\189\147\233\208\31\173\190\207\89\142\228\51\141\115\206\162\45\17\60\183\111\38\41\100",17),Flag=l1IlIl111l1II("\50\95\167\94\146\32",138)});


task.spawn(function() 
local lI1I11I1Ill=- 1;
while lIll1II1I111I.Window == l1lIIIl1I do 
local lIlIlI1IlIII=lII11IlIl1.tab._page;
if lIlIlI1IlIII and lIlIlI1IlIII.Visible then 
local l11ll1lII1=0;
for ll1llIl1l1,l11lllIlII in pairs(llI1111111lI) do 
if l11lllIlII.Type == l1IlIl111l1II("\242\0\232\144\65\158",56) then 
l11ll1lII1=l11ll1lII1 + 1 end end;


if lllII111l1I1l or (l11ll1lII1 ~= lI1I11I1Ill) then 
lI1I11I1Ill=l11ll1lII1;
local llIIl1IlI,l11II11lIIII1=pcall(l11Ill1lIlll1);
if not llIIl1IlI then 
warn(l1IlIl111l1II("\10\216\74\91\234\34\181\193\0\222\90\136\193\58\61\85\193\71\197\216\212\7",228) .. tostring(l11II11lIIII1)) end end;


for l11l111l,lII1l11lI1l in ipairs(lIII1lI1I1II) do 
if lII1l11lI1l.item.flag and llI1111111lI[lII1l11lI1l.item.flag] then 
local lIIlI1lI1Illl=l1l11I1lllIl[lII1l11lI1l.item.flag] == true;
lII1l11lI1l.pill.Text=(lIIlI1lI1Illl and l1IlIl111l1II("\5\100",82)) or l1IlIl111l1II("\88\204\39",255);
lII1l11lI1l.pill.TextColor3=(lIIlI1lI1Illl and lIll1II1I111I.Theme.Accent) or lIll1II1I111I.Theme.SubText else 

lII1l11lI1l.pill.Text=(lII1l11lI1l.item.hold and l1IlIl111l1II("\212\20\106\50",16)) or l1IlIl111l1II("\110\174\200",176) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local ll1l1l11I11=0;
while lIll1II1I111I.Window == l1lIIIl1I do 
ll1l1l11I11=ll1l1l11I11 + 1;
if (ll1l1l11I11 % 10) == 0 then 
for l111I1IllI1 in pairs(l1IllIl1lI11.free) do 
if not lIl11IllI1I1I[l111I1IllI1] then 
l11111IIl1Il();
break end end end;



local ll1II1Ill=((((l1l11I1lllIl.qtFade == true) and (not l1llIl11ll)) and ((os.clock() - l1llI1ll1l11) > 3)) and 1) or 0;
local lI1IIIllll1l=false;
if math.abs(ll111l11ll1 - ll1II1Ill) > 0.01 then 
ll111l11ll1=ll111l11ll1 + ((ll1II1Ill - ll111l11ll1) * 0.35);
lI1IIIllll1l=true end;

for lIIlIlII1,l1lIl1IlIl in pairs(lIl11IllI1I1I) do 
local lll11llllI=l1lIl1IlIl.item;
local llI1llllll1=(lll11llllI.flag ~= nil) and (l1l11I1lllIl[lll11llllI.flag] == true);
if (llI1llllll1 ~= l1lIl1IlIl.on) or lI1IIIllll1l then 
l1lIl1IlIl.on=llI1llllll1;
lll1IlIIl1l1(l1lIl1IlIl) end end;


if lIIl1lllI and lI1IIIllll1l then 
lll1IlIIl1l1(lIIl1lllI) end;

task.wait(0.15) end end);


local function llllllll1Il() 
local llIIl111IIlIl=workspace.CurrentCamera;
if llIIl111IIlIl then 
l1l111IlI1(llIIl111IIlIl:GetPropertyChangedSignal(l1IlIl111l1II("\59\237\86\25\245\135\246\63\43\178\168\225",205)):Connect(lI1lIl1l11)) end end;


llllllll1Il();
l1l111IlI1(workspace:GetPropertyChangedSignal(l1IlIl111l1II("\94\225\81\44\208\150\224\24\233\70\167\230\32",189)):Connect(llllllll1Il));
l11111IIl1Il() end;






do 
local l1l1IIlllII11=l11111I1l:Section(l1IlIl111l1II("\73\187\153\50\110\77\158\61",115));
l1l1IIlllII11:Input({Name=l1IlIl111l1II("\62\222\1\170\173",3),Description=l1IlIl111l1II("\102\172\87\244\149\51\237\155\81\135\7\9\90\130\19\83\149\22\164\110\74\163\141\225\216\24\233\248\221\31\130\252\49\207\58\220\179\84",92),Flag=l1IlIl111l1II("\67\3\213\123\216\30\212\59",231),Placeholder=l1IlIl111l1II("\20\69\168\194\228\87\215\111\115\51\193",159)});
local lIll1llIIl1I=l1l1IIlllII11:Toggle({Name=l1IlIl111l1II("\56\223\28\221\47\39\202\180",203),Description=l1IlIl111l1II("\66\125\23\222\73\34\89\200\48\145\233\111\240\245\173\14\240\238\175\103\216\243\100\182\90\14\104\150\236\181\61\189\3\22\63\248\111\16\185\48\215\105\24\79\102\10\200\11\131\204\206\2\248\135\72\153\109\232\206\63\44\151\75\151\51\124\73\147\20\116\202\71\238\81\49\246\151\240\62",214),Flag=l1IlIl111l1II("\4\15\42\212\117",182),Callback=function(l11IlI1l1llI) 
if not l11IlI1l1llI then 
for lI1IIIIII1I,lll1lIIII111 in pairs(_G.__nocEspLabels or {}) do 
lll1lIIII111:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lIll1llIIl1I:Slider({Name=l1IlIl111l1II("\200\163\204\99\228\186\185\248\40\135\254\50",225),Flag=l1IlIl111l1II("\91\238\128\189\243\140\74\135",110),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1IlIl111l1II("\12\184\194\179\109\205",160)});
lIll1llIIl1I:Slider({Name=l1IlIl111l1II("\139\241\61\245\240\39\244\5\164",7),Flag=l1IlIl111l1II("\36\245\165\133\239\63",244),Min=10,Max=300,Default=150,Increment=10});
lIll1llIIl1I:ColorPicker({Name=l1IlIl111l1II("\152\135\51\62\150\215\184\116\186",125),Flag=l1IlIl111l1II("\233\24\102\37\198\50\146\130",0),Default=Color3.fromRGB(255,214,90)});
lIll1llIIl1I:Toggle({Name=l1IlIl111l1II("\84\243\73\6\104\140\252\206\97\179\23\88\48\246\106\10",108),Flag=l1IlIl111l1II("\124\234\157\106\176\80\239\159",73)});
lIll1llIIl1I:Toggle({Name=l1IlIl111l1II("\45\181\223\88\114\70\132\81\197\205\132\72\46",46),Flag=l1IlIl111l1II("\115\51\197\118\33\236\214\28\142\233\5",215),Default=true});
local lII1l1lI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lI1IlIII={};
_G.__nocEspLabels=lI1IlIII;
local function l11I1Ill111l1(l1Il11l1) 
local lll11l1Ill1ll=ll1IllI11l(l1IlIl111l1II("\40\99\89\150\59\59\99\129\7\76\180\118",114),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=l1Il11l1,Parent=lIll1II1I111I.Gui});
local lIIlI1ll1=ll1IllI11l(l1IlIl111l1II("\243\191\73\8\84\166\102\50\42",79),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lll11l1Ill1ll});
return lll11l1Ill1ll,lIIlI1ll1 end;

task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.espOn then 
local lI11II11={};
for lll1ll1l1I in string.gmatch(string.lower(l1l11I1lllIl.espNames or l1IlIl111l1II("",255)),l1IlIl111l1II("\130\7\1\186\46",137)) do 
lll1ll1l1I=lll1ll1l1I:gsub(l1IlIl111l1II("\88\234\28\60",152),l1IlIl111l1II("",40)):gsub(l1IlIl111l1II("\152\7\232\154",29),l1IlIl111l1II("",83));
if lll1ll1l1I ~= l1IlIl111l1II("",225) then 
table.insert(lI11II11,lll1ll1l1I) end end;


local llllII11lI1=lIlllIII1111I();
local l111I11lII11I={};
if llllII11lI1 and ((# lI11II11) > 0) then 
local l1I1lllIIl=(llI1111111lI.espColor and llI1111111lI.espColor:GetColor()) or Color3.new(1,1,0);
local lI1lII1IllI=0;
for lI1ll111I,lI1ll1IlllII in ipairs(workspace:GetDescendants()) do 
if lI1lII1IllI >= (l1l11I1lllIl.espMax or 150) then 
break end;

if (lI1ll1IlllII:IsA(l1IlIl111l1II("\63\213\112\27\197\121\6\207",221)) or lI1ll1IlllII:IsA(l1IlIl111l1II("\179\50\84\202\190",174))) and (not l1ll1l1l:GetPlayerFromCharacter(lI1ll1IlllII)) then 
local ll1I1I11l1=string.lower(lI1ll1IlllII.Name);
for lII1Il1lI111l,l1IIl11Il1I in ipairs(lI11II11) do 
if string.find(ll1I1I11l1,l1IIl11Il1I,1,true) then 
local l1lIlIlIIII=(lI1ll1IlllII:IsA(l1IlIl111l1II("\253\16\200\106\114",195)) and (lI1ll1IlllII.PrimaryPart or lI1ll1IlllII:FindFirstChildWhichIsA(l1IlIl111l1II("\115\138\74\149\31\67\171\208",139)))) or lI1ll1IlllII;
local lll1lI11IlI=l1lIlIlIIII and l1lIlIlIIII:FindFirstAncestorOfClass(l1IlIl111l1II("\132\6\121\178\121",153));
if l1lIlIlIIII and (not (lll1lI11IlI and l1ll1l1l:GetPlayerFromCharacter(lll1lI11IlI))) then 
local lIIIIIIl=(l1lIlIlIIII.Position - llllII11lI1.Position).Magnitude;
if lIIIIIIl <= (l1l11I1lllIl.espRange or 800) then 
lI1lII1IllI=lI1lII1IllI + 1;
l111I11lII11I[l1lIlIlIIII]=true;
local lIIIlll1lI=lI1IlIII[l1lIlIlIIII];
if not lIIIlll1lI then 
local lI1IIIIIlll,ll1IIl1II=l11I1Ill111l1(l1lIlIlIIII);
lIIIlll1lI={bb=lI1IIIIIlll,t=ll1IIl1II};
lI1IlIII[l1lIlIlIIII]=lIIIlll1lI end;

lIIIlll1lI.t.TextColor3=(l1l11I1lllIl.espMulti and lII1l1lI[((lII1Il1lI111l - 1) % (# lII1l1lI)) + 1]) or l1I1lllIIl;
lIIIlll1lI.t.Text=((l1l11I1lllIl.espShowDist == false) and lI1ll1IlllII.Name) or string.format(l1IlIl111l1II("\134\184\33\29\97\69\61\147\215",106),lI1ll1IlllII.Name,math.floor(lIIIIIIl)) end end;


break end end end end end;





for l1I1I1ll11,llllIl11l11 in pairs(lI1IlIII) do 
if not l111I11lII11I[l1I1I1ll11] then 
llllIl11l11.bb:Destroy();
lI1IlIII[l1I1I1ll11]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1IllIIlI1,l1lIIIIllllI in pairs(lI1IlIII) do 
l1lIIIIllllI.bb:Destroy() end end) end;








do 
local llI1I1IlII=game:GetService(l1IlIl111l1II("\223\64\47\227\32\205\135\207\19\112\25\231\29\130\148\189\126\252\159",217));
local lllll1l1=l1Il1lI1lI:Section(l1IlIl111l1II("\64\133\48\60\202\232\214\14\251\84\64\0\52\179",173));
local ll1lI1lIII=lllll1l1:Paragraph(l1IlIl111l1II("\230\100\2\25\192\82\55\16\141\61\150\218",213),l1IlIl111l1II("",142));
local lI1I1Il11,lIlIllIII1I,llI1Il1Il,lIIllll1={},false,0,{};
local l1IllI111I1l=lIll1II1I111I.Folder .. (l1IlIl111l1II("\204\230\32\252\100\202\171\24",42) .. (tostring(game.PlaceId) .. l1IlIl111l1II("\30\149\95\224\240",67)));
local function lll11IllI1lI1(lI11IIlIlllI) 
local lI11ll11=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\241\55\232\25\186\192\110\33\73",27));
if not lI11ll11 then 
return nil end;

for lllIIlIIlI11,lIllIlIllI in ipairs(lI11ll11:GetGuiObjectsAtPosition(lI11IIlIlllI.X,lI11IIlIlllI.Y)) do 
if lIllIlIllI:IsA(l1IlIl111l1II("\139\94\63\100\156\106\201\223\136",64)) and (not lIllIlIllI:IsDescendantOf(lIll1II1I111I.Gui)) then 
return lIllIlIllI end end end;



local function lII1lII11(ll11I1l1) 
local lllI1llll11={};
local l1IIlI1III=ll11I1l1;
local l11lIll1II=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\193\224\171\114\206\161\78\162\71",70));
while l1IIlI1III and (l1IIlI1III ~= l11lIll1II) do 
table.insert(lllI1llll11,1,l1IIlI1III.Name);
l1IIlI1III=l1IIlI1III.Parent end;

return table.concat(lllI1llll11,l1IlIl111l1II("\172",74)) end;

local function l1l11lll1(lIlI1111l1ll1) 
local llIll1II1l=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\170\246\36\243\76\182\213\54\186",226));
for l1I11II1I1 in string.gmatch(lIlI1111l1ll1,l1IlIl111l1II("\23\245\249\251\66",192)) do 
llIll1II1l=llIll1II1l and llIll1II1l:FindFirstChild(l1I11II1I1) end;

return llIll1II1l end;

local function l1II111111l1(l1II111lII) 
if getconnections then 
for llllIlIl,l111IlIll in ipairs({l1IlIl111l1II("\240\21\177\177\200\22\147\234\33",4),l1IlIl111l1II("\235\159\80\198\92\177\68\188\3\69\175\157\139\27\221\100\125",103),l1IlIl111l1II("\238\164\116\172\179\39\109\131\206\181\107\251\45\107\37\237",106)}) do 
local lll11l11l=getconnections(l1II111lII[l111IlIll]);
if (# lll11l11l) > 0 then 
for lll1lllI111l1,l1l1l1lllllI in ipairs(lll11l11l) do 
pcall(function() 
l1l1l1lllllI:Fire() end) end;


return  end end end end;




local function l1I1lI1l() 
lIlIllIII1I=false;
for llIl1lI1I111,ll1lI1l11lll in ipairs(lIIllll1) do 
ll1lI1l11lll:Disconnect() end;

lIIllll1={};
lIll1II1I111I:WriteJSON(l1IllI111I1l,lI1I1Il11);
ll1lI1lIII:Set((# lI1I1Il11) .. l1IlIl111l1II("\158\110\4\10\98\17\141\16\148\143\197\25\239\150\77",238),l1IlIl111l1II("\106\216\187\98\65\252\29\121\191\144\168\107\169\96\42\43\232\68\56\185\117\248\138\246\93\82\9\227\60\130\131\252\109\246\205\85\176\82\187\159\153\190",105)) end;

lllll1l1:Button({Name=l1IlIl111l1II("\79\5\111\92\130\39\122\19\217\10\121\168\21",113),Action=l1IlIl111l1II("\172\56\83",174),Callback=function() 
if lIlIllIII1I then 
l1I1lI1l();
return  end;

lI1I1Il11,lIlIllIII1I,llI1Il1Il={},true,os.clock();
ll1lI1lIII:Set(l1IlIl111l1II("\200\159\70\133\59\0\91\141\20\85\159\65",130),l1IlIl111l1II("\69\109\58\171\76\50\228\50\142\143\245\11\118\61\243\33\193\147\168\59\235\145\124\180\77\189\155\138\235\145\3\194\37\13\90\203\89\22\202\24\252\105\64\254\133\19\212\28\225\171\210\30\149\163\93\136\112\216\254",198));
table.insert(lIIllll1,l11Ill1II.InputBegan:Connect(function(l11111I1l1I1I) 
local l1IIIIlllll11=os.clock() - llI1Il1Il;
if l11111I1l1I1I.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lI1I1Il11,{t=l1IIIIlllll11,key=l11111I1l1I1I.KeyCode.Name}) elseif (l11111I1l1I1I.UserInputType == Enum.UserInputType.Touch) or (l11111I1l1I1I.UserInputType == Enum.UserInputType.MouseButton1) then 

local l11IIII1II1l=lll11IllI1lI1(Vector2.new(l11111I1l1I1I.Position.X,l11111I1l1I1I.Position.Y));
if l11IIII1II1l then 
table.insert(lI1I1Il11,{t=l1IIIIlllll11,button=lII1lII11(l11IIII1II1l),label=(l11IIII1II1l:IsA(l1IlIl111l1II("\236\126\106\48\243\84\33\251\50\58",197)) and l11IIII1II1l.Text) or l11IIII1II1l.Name}) end end;


ll1lI1lIII:Set(l1IlIl111l1II("\175\81\224\145\103\252\157\85\143\101\76\26\193",93) .. ((# lI1I1Il11) .. l1IlIl111l1II("\238\62\84\186\210\193",158)),l1IlIl111l1II("\55\106\177\63\196\64\59\216\136\254\101\235\78\165\251\45\243\236\57\234\8\245\172\72\36\79\251",170)) end)) end});


local llIIlIl1111ll=false;
local l1I1IIlI1=lllll1l1:Toggle({Name=l1IlIl111l1II("\147\99\37\36\111\190",116),Description=l1IlIl111l1II("\105\213\172\126\86\252\2\121\184\194\252\110\161\112\120\35\169\1\54\242\48\220\152\166\26\111\5\253\55\195\141\180\112\245\136\7\137\83\244\134\205\226\153\83\140\18\19\12\128\122\93\216\27\165",105),Flag=l1IlIl111l1II("\23\123\166\120\198\20\126\162\42",98),Callback=function(lII1IIIlI) 
if (not lII1IIIlI) or llIIlIl1111ll then 
return  end;

if (# lI1I1Il11) == 0 then 
lI1I1Il11=lIll1II1I111I:ReadJSON(l1IllI111I1l) or {} end;

if (# lI1I1Il11) == 0 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\126\218\18\221\41",250),Content=l1IlIl111l1II("\120\47\150\85\235\240\226\82\131\166\96\188\164\10\56\145\211\168\118\190\71",50),Type=l1IlIl111l1II("\95\234\208\154\72\223\162",85)});
llI1111111lI.macroPlay:Set(false);
return  end;

llIIlIl1111ll=true;
task.spawn(function() 
repeat 
local lIl1lII1II11=os.clock();
for l111lllll,l1lII1I1l in ipairs(lI1I1Il11) do 
if not l1l11I1lllIl.macroPlay then 
break end;

local l1Il111Ill=l1lII1I1l.t / ((l1l11I1lllIl.macroSpeed or 100) / 100);
while l1l11I1lllIl.macroPlay and ((os.clock() - lIl1lII1II11) < l1Il111Ill) do 
task.wait() end;

if l1lII1I1l.key and Enum.KeyCode[l1lII1I1l.key] then 
pcall(function() 
llI1I1IlII:SendKeyEvent(true,Enum.KeyCode[l1lII1I1l.key],false,game);
task.wait(0.05);
llI1I1IlII:SendKeyEvent(false,Enum.KeyCode[l1lII1I1l.key],false,game) end) elseif l1lII1I1l.button then 


local l1I11I1I1ll=l1l11lll1(l1lII1I1l.button);
if l1I11I1I1ll then 
l1II111111l1(l1I11I1I1ll) end end;


ll1lI1lIII:Set(l1IlIl111l1II("\151\6\234\85\53\202\151\240\38\166\23\127\174\52\163\250\37\179",188) .. (l111lllll .. (l1IlIl111l1II("\222",68) .. (# lI1I1Il11))),(l1lII1I1l.label or l1lII1I1l.key) or l1IlIl111l1II("",149)) end;


local lll11ll111=os.clock() + math.max(l1l11I1lllIl.macroGap or 0,0.3);
while l1l11I1lllIl.macroPlay and (os.clock() < lll11ll111) do 
task.wait(0.1) end until (not l1l11I1lllIl.macroPlay) or (not l1l11I1lllIl.macroLoop);


llIIlIl1111ll=false;
if llI1111111lI.macroPlay and l1l11I1lllIl.macroPlay then 
llI1111111lI.macroPlay:Set(false) end;

ll1lI1lIII:Set((# lI1I1Il11) .. l1IlIl111l1II("\195\248\53\250\102\214",42),l1IlIl111l1II("\151\6\234\85\53\202\222\248\40\232\188\187\230\34\179\177",188)) end) end}):Panel();


l1I1IIlI1:Toggle({Name=l1IlIl111l1II("\97\171\28\94\229\218\161\123\212\122\107",141),Flag=l1IlIl111l1II("\129\106\21\116\166\178\50\63\118",96),Default=true});
l1I1IIlI1:Slider({Name=l1IlIl111l1II("\156\40\80\179\195\203\93\193\113\121\31\223",158),Flag=l1IlIl111l1II("\172\103\54\58\97\148\39\122\176\119",116),Min=25,Max=400,Default=100,Increment=25,Suffix=l1IlIl111l1II("\139",254)});
l1I1IIlI1:Slider({Name=l1IlIl111l1II("\246\10\201\80\173\199\45\83\85\154\66\175\242\151\82\205\178",11),Flag=l1IlIl111l1II("\176\181\0\108\154\255\181\107",125),Min=0,Max=60,Default=0,Suffix=l1IlIl111l1II("\231\201",47)});
local lIIl1IIlII=lIll1II1I111I:ReadJSON(l1IllI111I1l);
if (type(lIIl1IIlII) == l1IlIl111l1II("\205\88\47\235\192",233)) and ((# lIIl1IIlII) > 0) then 
lI1I1Il11=lIIl1IIlII;
ll1lI1lIII:Set((# lI1I1Il11) .. l1IlIl111l1II("\49\127\62\238\91\32\169\36\207\155\229\27\34\52\242\32\193\136\178\114\232\195\126\166\83\248",198),l1IlIl111l1II("\172\58\34\36\163\4\101\163\124\237\3\42\218\216\230\46\230\11\171\224\111",133)) end;

if (makefolder and isfolder) and lIll1II1I111I.CanSave then 
pcall(function() 
if not isfolder(lIll1II1I111I.Folder .. l1IlIl111l1II("\101\71\180\121\203\219\145",82)) then 
makefolder(lIll1II1I111I.Folder .. l1IlIl111l1II("\3\166\215\165\123\209\110",160)) end end) end end;









do 
local lIl11lIl=l1Il1lI1lI:Section(l1IlIl111l1II("\154\20\99\172\221\176\105\226\112\96\47\249\95\32",142));
lIl11lIl:Input({Name=l1IlIl111l1II("\250\181\222\11\207\92\65\76\252\155\241",193),Flag=l1IlIl111l1II("\105\115\21\208\110\49\21",214),Placeholder=l1IlIl111l1II("\139\255\53\239\101\159\247\24\30\115\182\105\198\54\118\237\48\116\188\32\135\37\33\136\189\207\55\242\86\91\9\32\236\133\79\145",42)});
lIl11lIl:Toggle({Name=l1IlIl111l1II("\102\39\29\147\92\191\40\73\179\206\169\16\196",121),Flag=l1IlIl111l1II("\161\6\114\188\94\133\72\45",153),Default=true});
local l1l1111l11I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlIIlll111ll(lI11I1l1) 
local lIlll1l1I=l1l11I1lllIl.hookUrl or l1IlIl111l1II("",213);
if (not l1l1111l11I) or (not lIlll1l1I:match(l1IlIl111l1II("\63\206\65\92\30\212\13\144\90\232\111\190\129\109\115\100\149\95\246\251\145\69\195\234\43\64\181\20\59\146\206\183\46\177\112\106\38\232\120\52\230\124",212))) then 
return false end;

local lII11IlIl=pcall(l1l1111l11I,{Url=lIlll1l1I,Method=l1IlIl111l1II("\157\255\143\87",161),Headers={[l1IlIl111l1II("\106\38\83\131\80\162\63\11\137\217\188\22",121)]=l1IlIl111l1II("\219\170\117\166\0\103\51\247\122\52\255\96\204\102\231\9",162)},Body=lI1lIlIIlIl1:JSONEncode({username=l1IlIl111l1II("\152\207\54\177\220\17\175\93",23),content=lI11I1l1})});





return lII11IlIl end;

lIl11lIl:Button({Name=l1IlIl111l1II("\54\230\20\189\148\39\59\77\149",28),Action=l1IlIl111l1II("\185\245\143\87",129),Callback=function() 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\236\98\81\23\206\67\33",213),Content=(lIlIIlll111ll(l1IlIl111l1II("\26\199\215\36\191\46\86\155\72\198\109\27\149\140\241\40\252\11\164\230\46\188\133",133) .. llI1I11I1) and l1IlIl111l1II("\94\21\114\183\46\115\9\100\172\10\118\247\108\131\94\52\157\163\196\50\254\77\95\240\119",97)) or l1IlIl111l1II("\202\70\40\251\49\194\204\242\93\115\9\253\52\205\218\159\113\252\142\76\229\72\243\147\205\231\153\65\136\28\5\71\201\92\47\251\91",217),Type=l1IlIl111l1II("\193\101\68\27",213)}) end});

l1l111IlI1(l1II1111.ErrorMessageChanged:Connect(function(lIll1l11) 
if (l1l11I1lllIl.hookKick and lIll1l11) and (lIll1l11 ~= l1IlIl111l1II("",121)) then 
lIlIIlll111ll(l1IlIl111l1II("\26\193\242\235\73\238\53\139\116\231\64\49\219\150\241\56\252\78\166\180\39\163\202\50\173",133) .. (llI1I11I1 .. (l1IlIl111l1II("\214\43",96) .. tostring(lIll1l11)))) end end)) end;












do 
local llI1Ill1l=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\26\140\239\33\240\30",25),Icon=lIll1II1I111I.IconIds.globe,Hint=l1IlIl111l1II("",143)});
local lllllIl1I=llI1Ill1l:Section(l1IlIl111l1II("",49));


local ll1I11ll1II11=llI1Ill1l:Section(l1IlIl111l1II("\148\125\131\68\37\215\167\193\63\229",172));
local l1111lI1l1lIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1IlIl111l1II("\129\2\244\90\49\147\204",188)]=507776043,[l1IlIl111l1II("\202\108\14\252\135\82\142",222)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1IlIl111l1II("\50\65\251\102\12\131\115",183)]=182436842,[l1IlIl111l1II("\90\220\190\108\23\34\254",78)]=182436935}};



local l11lll111I11;
local function lIIlIl1lIlII() 
if l11lll111I11 then 
l11lll111I11:Stop(0.2);
l11lll111I11=nil end end;


local function lI111lI11I(lI1IIlIIlI,llI1Ill1I1) 
local ll1lIIIllI1=llII1I11l1();
if not ll1lIIIllI1 then 
return false end;

lIIlIl1lIlII();
local l1IllI1l=ll1lIIIllI1:FindFirstChildOfClass(l1IlIl111l1II("\188\238\133\126\177\23\21\46",145)) or ll1lIIIllI1;
local lllIIIll=Instance.new(l1IlIl111l1II("\176\130\195\6\234\135\64\152\96",38));
lllIIIll.AnimationId=l1IlIl111l1II("\152\232\205\27\170\167\231\7\138\239\123\176\57",242) .. tostring(lI1IIlIIlI);
local lIlIllI11I1,llllIl1I1ll=pcall(l1IllI1l.LoadAnimation,l1IllI1l,lllIIIll);
if (not lIlIllI11I1) or (not llllIl1I1ll) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\95\211\185\98\19\118\164\109\63",78),Content=l1IlIl111l1II("\25\204\114\250\69\105\10\194\53\154\134\205\126\239\213\76\146\65\239\154\123\191\128\27\132\36\3\80\193\30\107\159\20\235\70\28\165\139\236\42\10\186\177\240\20\147\187",237),Type=l1IlIl111l1II("\41\156\226\33\91\44\234",14)});
return false end;

llllIl1I1ll.Priority=Enum.AnimationPriority.Action;
llllIl1I1ll.Looped=llI1Ill1I1;
llllIl1I1ll:Play(0.15,1,(l1l11I1lllIl.animPlaySpeed or 100) / 100);
l11lll111I11=llllIl1I1ll;
return true end;

function l1IIll11lI(lllIllI1l1l) 
local lI1ll11II=llII1I11l1();
local lIll1lllI=((lI1ll11II and (lI1ll11II.RigType == Enum.HumanoidRigType.R6)) and l1IlIl111l1II("\178\25",147)) or l1IlIl111l1II("\103\194\63",76);
local lIIII1lIII=l1111lI1l1lIl[lIll1lllI][lllIllI1l1l];
if lIIII1lIII then 
lI111lI11I(lIIII1lIII,l1l11I1lllIl.emoteLoop or (lllIllI1l1l:find(l1IlIl111l1II("\73\133\61\45\192",173)) ~= nil)) end end;



local l11Il1l1=ll1I11ll1II11:Custom();
ll1IllI11l(l1IlIl111l1II("\19\89\130\39\112\183\93\137\46\37\212\184",135),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1l1});
for lIlII11111I,l1lI1I1I in ipairs({l1IlIl111l1II("\82\66\172\28",124),l1IlIl111l1II("\87\21\248\114\12",239),l1IlIl111l1II("\228\178\84\25\106",79),l1IlIl111l1II("\96\170\195\161\97",160),l1IlIl111l1II("\185\85\237\157\112",93),l1IlIl111l1II("\130\110\193\180\104\251\224",88),l1IlIl111l1II("\197\90\135\99\218\242\58",59),l1IlIl111l1II("\234\77\34\247",233)}) do 
local lIlIIllll=ll1IllI11l(l1IlIl111l1II("\68\186\116\219\252\109\169\41\78\181",99),{Text=l1lI1I1I,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=lIlII11111I,Parent=l11Il1l1});
llllI1lIlllI(lIlIIllll,l1IlIl111l1II("\43\232\158\92\146\126\228\147\115\4\79\92\156\44\40\15",57),((l1lI1I1I == l1IlIl111l1II("\0\111\190\127",154)) and l1IlIl111l1II("\17\149\129\193\101",37)) or l1IlIl111l1II("\79\142\244\176\120\173\8",144));
llllI1lIlllI(lIlIIllll,l1IlIl111l1II("\242\10\247\131\110\148\94\238\142\40",56),((l1lI1I1I == l1IlIl111l1II("\210\232\149\75",86)) and l1IlIl111l1II("\46\117\14\199\53\155\142",17)) or l1IlIl111l1II("\49\230\2\173",28));
lll111lI(lIlIIllll,10);
lIll1II1I111I.Stroke(lIlIIllll);
local lIIlllI1I=ll1IllI11l(l1IlIl111l1II("\251\164\211\28\99\62\248",254),{Parent=lIlIIllll});
lIlIIllll.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(lIIlllI1I);
if l1lI1I1I == l1IlIl111l1II("\62\100\19\211",1) then 
lIIlIl1lIlII() else 

l1IIll11lI(l1lI1I1I) end end) end;



ll1I11ll1II11:Slider({Name=l1IlIl111l1II("\246\132\104\1\105\67\157\40\56\32\134\21\108\166\5",95),Flag=l1IlIl111l1II("\137\37\11\89\177\29\100\198\62\244\86\11\225",149),Min=25,Max=300,Default=100,Increment=5,Suffix=l1IlIl111l1II("\47",18),Callback=function(l1l1l1I1II11) 
if l11lll111I11 then 
l11lll111I11:AdjustSpeed(l1l1l1I1II11 / 100) end end});


ll1I11ll1II11:Toggle({Name=l1IlIl111l1II("\146\143\70\176\95\101\161\209\174\47\245\63\99\39\251\72",123),Description=l1IlIl111l1II("\13\133\230\167\33\229\141\122\237\69\253\103\136\233\144\66\183\21\82\69\226\33\6\192\18\218\35\31\230\56\13\212\29\235\149\213\13\154",53),Flag=l1IlIl111l1II("\23\78\252\104\58\215\46\200\72\20\220\115\14\194",183),Default=true});
ll1I11ll1II11:Toggle({Name=l1IlIl111l1II("\61\217\106\104\94\210\74\32\241\198\41",196),Flag=l1IlIl111l1II("\240\62\197\157\225\47\97\1\225",236)});

local l1IllllII={l1IlIl111l1II("\209\46\153\242",24),l1IlIl111l1II("\45\111\5\253\36",17),l1IlIl111l1II("\5\120\160\48\107",135),l1IlIl111l1II("\202\46\154\240\37",24),l1IlIl111l1II("\213\55\139\155\187",36),l1IlIl111l1II("\124\250\252\167\84\129\231",69),l1IlIl111l1II("\5\231\187\171\235\103\228",244)};
local lIlllIIl=ll1I11ll1II11:Toggle({Name=l1IlIl111l1II("\227\157\74\193\92\211\82\167\26\72\174",103),Flag=l1IlIl111l1II("\141\38\13\64\132\50\106\210\15\235",149),Callback=function(l1I1111Il1) 
if not l1I1111Il1 then 
lIIlIl1lIlII();
return  end;

task.spawn(function() 
local l11Il1Il=1;
while l1l11I1lllIl.emoteCombo and (lIll1II1I111I.Window == l1lIIIl1I) do 
local l11Il1I1lIII1=((l11Il1Il == 1) and (l1l11I1lllIl.comboFirst or l1IlIl111l1II("\118\93\236\62",246))) or (l1l11I1lllIl.comboThen or l1IlIl111l1II("\245\205\132\72\46",102));
local l1IIllIlll=llII1I11l1();
local lI1llII1ll1=((l1IIllIlll and (l1IIllIlll.RigType == Enum.HumanoidRigType.R6)) and l1IlIl111l1II("\74\141",101)) or l1IlIl111l1II("\195\103\208",36);
if lI111lI11I(l1111lI1l1lIl[lI1llII1ll1][l11Il1I1lIII1],false) and l11lll111I11 then 
local lIIIIIll1llII=l11lll111I11.Length;
if lIIIIIll1llII == 0 then 
task.wait(0.3);
lIIIIIll1llII=(l11lll111I11 and l11lll111I11.Length) or 2 end;

task.wait(math.clamp(lIIIIIll1llII / ((l1l11I1lllIl.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l11Il1Il=((l11Il1Il == 1) and 2) or 1 end end) end}):Panel();



lIlllIIl:Chips({Name=l1IlIl111l1II("\99\170\72\234\128",92),Flag=l1IlIl111l1II("\242\227\167\105\196\149\96\165\93\25",70),Options=l1IllllII,Default=l1IlIl111l1II("\219\10\96\3",0)});
lIlllIIl:Chips({Name=l1IlIl111l1II("\161\91\175\39",140),Flag=l1IlIl111l1II("\227\32\17\189\161\220\37\136\255",243),Options=l1IllllII,Default=l1IlIl111l1II("\71\10\207\28\211",202)});

local ll111I1II1;
ll1I11ll1II11:Toggle({Name=l1IlIl111l1II("\108\137\26\6\89\134\27\20",148),Flag=l1IlIl111l1II("\60\35\101\165\28\114\165\124",134),Callback=function(lIIll11ll1ll1) 
if (not lIIll11ll1ll1) and ll111I1II1 then 
ll111I1II1.AutoRotate=true;
ll111I1II1=nil end end});


l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if not l1l11I1lllIl.moonwalk then 
return  end;

local lI1lIlllI1I11,lIlll1lIllIl=llII1I11l1(),lIlllIII1111I();
if ((((not lI1lIlllI1I11) or (not lIlll1lIllIl)) or lI1lIlllI1I11.SeatPart) or l1l11I1lllIl.fly) or l1l11I1lllIl.shiftLock then 
return  end;

ll111I1II1=lI1lIlllI1I11;
lI1lIlllI1I11.AutoRotate=false;
local lllIl1l1=lI1lIlllI1I11.MoveDirection;
if lllIl1l1.Magnitude > 0.1 then 

local lI11I1I1lI=- Vector3.new(lllIl1l1.X,0,lllIl1l1.Z).Unit;
local llIll1lI1Ill=lIlll1lIllIl.CFrame;
lIlll1lIllIl.CFrame=CFrame.new(llIll1lI1Ill.Position) * llIll1lI1Ill.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lI11I1I1lI).Rotation,0.35) end end));


local lIlll11l=ll1I11ll1II11:Input({Name=l1IlIl111l1II("\45\229\159\235\40\10\180\191\232\111\166\211",224),Placeholder=l1IlIl111l1II("\89\213\203\196\161\52\87\131\84\151\99\95\187\177\217\26\220\98\77\26\129\120\1",101),Numeric=true});
ll1I11ll1II11:Toggle({Name=l1IlIl111l1II("\173\116\166\80\191\155\157",91),Flag=l1IlIl111l1II("\97\161\149\50\2\103\162\29",115),Default=true});
ll1I11ll1II11:Button({Name=l1IlIl111l1II("\33\199\24\201\47\3\247\141\29\222\24\166\177\214",203),Description=l1IlIl111l1II("\177\74\212\209\157\7\222\75\213\92\164\105\93\172\219\188\81\213\109\121\12\214\68\59\224\209\116\217\221\7\30\54\224\53\181\252\161\39\245\186\53\190\75\13\97\195\232\129\99\246\28\23\43\229\39\29\204\36\154\49\38\165\62\17\211\70\167\217\155\78",84),Action=l1IlIl111l1II("\174\49\81\214",174),Callback=function() 
local l1IIl11llll11=tostring(lIlll11l:Get()):gsub(l1IlIl111l1II("\205\15",149),l1IlIl111l1II("",68));
if l1IIl11llll11 ~= l1IlIl111l1II("",81) then 
lI111lI11I(l1IIl11llll11,l1l11I1lllIl.animLoop ~= false) end end});


l1l111IlI1(l11Il1ll1II1.Heartbeat:Connect(function() 
if l11lll111I11 and l1l11I1lllIl.animStopOnMove then 
local l1l1lllIl=llII1I11l1();
if l1l1lllIl and (l1l1lllIl.MoveDirection.Magnitude > 0.1) then 
lIIlIl1lIlII() end end end));



l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(function() 
l11lll111I11=nil end));



local l11ll1IlI=llI1Ill1l:Section(l1IlIl111l1II("\109\155\48\91",157));

local lIlIl1111={Wave={l1IlIl111l1II("\0\43\215\169",191),0.45},Point={l1IlIl111l1II("\55\117\152\210\172",143),0.6},Cheer={l1IlIl111l1II("\21\247\122\2\239",200),0.5},Dance={l1IlIl111l1II("\25\65\34\144\85",49),1.2},[l1IlIl111l1II("\178\193\123\230\140\3\243",55)]={l1IlIl111l1II("\3\91\191\191\221\71\150",175),0.9}};
local l1IIIlIll=0;
local l11llIIIl=l11ll1IlI:Toggle({Name=l1IlIl111l1II("\241\152\100\9\114\82\212\55\57\115\144",95),Description=l1IlIl111l1II("\209\118\1\195\54\156\98\25\24\98\92\192\8\146\152\205\10\253\152\69\213\127\255\143\113\12\44\94\153\39\119\93\151\16\96\166\17\245\84\56\161\208\240\42\235\182\234\237\105\154\233\54\225\25\206",201),Flag=l1IlIl111l1II("\139\226\153\70\154\22\58\67\154\108",129),Callback=function(l111lIlIlIl) 
l1IIIlIll=l1IIIlIll + 1;
local ll111I11l11=l1IIIlIll;
if not l111lIlIlIl then 
if l1l11I1lllIl.poseName and (l1l11I1lllIl.poseName ~= l1IlIl111l1II("\234\188\207\5\208\34\191",249)) then 
lIIlIl1lIlII() end;

return  end;

local l1IlIl111IlI=lIlIl1111[l1l11I1lllIl.poseName or l1IlIl111l1II("\69\37\247\103\60\253\37",199)];
if l1IlIl111IlI then 
local lIIlIll1lll1l=llII1I11l1();
local l11lll1II1I1=((lIIlIll1lll1l and (lIIlIll1lll1l.RigType == Enum.HumanoidRigType.R6)) and l1IlIl111l1II("\129\173",26)) or l1IlIl111l1II("\82\254\201",115);
if lI111lI11I(l1111lI1l1lIl[l11lll1II1I1][l1IlIl111IlI[1]],true) and l11lll111I11 then 
local lII11l11lI1=l11lll111I11;
task.wait(0.05);
pcall(function() 
lII11l11lI1.TimePosition=math.min(l1IlIl111IlI[2],math.max(lII11l11lI1.Length - 0.05,0)) end) end end;



local lII1llI1III=l1l11I1lllIl.poseHold or 0;
if lII1llI1III > 0 then 
task.delay(lII1llI1III,function() 
if ((l1IIIlIll == ll111I11l11) and l1l11I1lllIl.freezePose) and llI1111111lI.freezePose then 
llI1111111lI.freezePose:Set(false) end end) end end}):Panel();




l11llIIIl:Chips({Name=l1IlIl111l1II("\144\96\207\122",179),Flag=l1IlIl111l1II("\205\27\176\219\27\57\89\158",29),Options={l1IlIl111l1II("\162\83\199\218\139\73\195",84),l1IlIl111l1II("\180\234\55\250",42),l1IlIl111l1II("\200\84\91\10\37",229),l1IlIl111l1II("\155\19\23\65\227",165),l1IlIl111l1II("\121\149\45\93\176",157),l1IlIl111l1II("\30\91\139\73\236\132\192",66)},Default=l1IlIl111l1II("\62\193\113\12\240\118\0",221),Callback=function() 
if l1l11I1lllIl.freezePose and llI1111111lI.freezePose then 
llI1111111lI.freezePose:Set(false);
llI1111111lI.freezePose:Set(true) end end});


l11llIIIl:Slider({Name=l1IlIl111l1II("\57\196\21\212\47\4\246\150",203),Flag=l1IlIl111l1II("\241\84\154\101\247\189\101\16",59),Min=0,Max=120,Default=0,Increment=5,Suffix=l1IlIl111l1II("\170\153",146)});
task.spawn(function() 
local l111llI111I=false;
while lIll1II1I111I.Window == l1lIIIl1I do 
local l1III1IlIII1=llII1I11l1();
local lllI1111lI=l1III1IlIII1 and l1III1IlIII1:FindFirstChildOfClass(l1IlIl111l1II("\96\82\243\54\186\215\54\245",246));
if lllI1111lI and (l1l11I1lllIl.freezePose or l111llI111I) then 
for lllI111I,llI1ll1lII111 in ipairs(lllI1111lI:GetPlayingAnimationTracks()) do 
llI1ll1lII111:AdjustSpeed((l1l11I1lllIl.freezePose and 0) or 1) end;

l111llI111I=l1l11I1lllIl.freezePose == true end;

task.wait(0.1) end end);




local lI1l1III=llI1Ill1l:Section(l1IlIl111l1II("\126\37\154\86\234",50));
lI1l1III:Button({Name=l1IlIl111l1II("\56\113\25\250\32\195\155\176\117\185\153\72\170\80\232",17),Description=l1IlIl111l1II("\173\108\150\61\71\243\187\200\4\212\76\8\26\200\88\211\85\218\36\233\221\44\91\60\209\84\228\251\149\71\198\172\110\3\187\13\52\156\208\189\100\230\61\127\38\226\101\58\181\39\194\140\164\4\111\3\244\118\132\148\178\120\240\156\5\170\78\176",156),Action=l1IlIl111l1II("\40\97\9\202\16",1),Callback=function() 
local llI11Il1IIll,lIIIII11I1l11=ll11IIIlll.Character,ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\183\82\169\34\84\162\205\165",140));
if (not llI11Il1IIll) or (not lIIIII11I1l11) then 
return  end;

local l1I1ll1I1=0;
for l1IIIlI1II1l,ll11I1lll in ipairs(lIIIII11I1l11:GetChildren()) do 
if ll11I1lll:IsA(l1IlIl111l1II("\162\80\208\171",104)) then 
ll11I1lll.Parent=llI11Il1IIll;
l1I1ll1I1=l1I1ll1I1 + 1 end end;


lIll1II1I111I:Notify({Title=l1IlIl111l1II("\25\203\124\226\22",237),Content=l1I1ll1I1 .. l1IlIl111l1II("\39\14\254\115\20\212\68\146\151\197\12\133\137\86\149\38",239)}) end});

lI1l1III:Button({Name=l1IlIl111l1II("\202\143\81\202\61\11\93\143\0\91\208\24\231\76",130),Action=l1IlIl111l1II("\166\149\84\158\115\220\152",58),Callback=function() 
local lllIIII1111I=llII1I11l1();
if lllIIII1111I then 
lllIIII1111I:UnequipTools() end end});




local llII11l11Il=llI1Ill1l:Section(l1IlIl111l1II("\78\140\50\58",173));
local l1II11lI11=llII11l11Il:Input({Name=l1IlIl111l1II("\167\239\198\9\184\179\231",242),Placeholder=l1IlIl111l1II("\71\34\225\42\134\102\231\10\111\30\253\51\151\147\130\103\236\203\82\158\79",218)});
local llIIlII1111I1=0;
local llIlII1Il1;
local lI11IlIlIl=llII11l11Il:Button({Name=l1IlIl111l1II("\130\115\203\220\62\163\40\15\134\107\155\45",100),Description=l1IlIl111l1II("\142\193\181\0\144\106\110\92\208\87\109\243\205\57\219\241\44\93\57\164\51\179\233\164\104\221\253\118\166\12\18\105\136\174\204\92\190\6\90\49\252\106\30\198\34\217\59\6\8\98\92\215\1\131",177),Action=l1IlIl111l1II("\85\53\235\113",199),Callback=function() 
llIlII1Il1(l1II11lI11:Get(),true) end}):Panel();


local l11IllI11l=llII11l11Il:Custom();
ll1IllI11l(l1IlIl111l1II("\48\202\61\171\221\55\18\95\152\73\192\220",28),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IllI11l});
local function l1II1l11111() 
for lIllI11lllI,lllI1I1l1I in ipairs(l11IllI11l:GetChildren()) do 
if lllI1I1l1I:IsA(l1IlIl111l1II("\20\110\184\64\132\63\45\196\190",154)) then 
lllI1I1l1I:Destroy() end end;


for llIllll1I1lII=1,3 do 
local l1lII11lII1l=l1l11I1lllIl[l1IlIl111l1II("\117\40\212\81\24\246\200\59\140",215) .. llIllll1I1lII];
if (type(l1lII11lII1l) == l1IlIl111l1II("\169\206\23\195\103\67",194)) and (l1lII11lII1l ~= l1IlIl111l1II("",148)) then 
local lIl1IlII=ll1IllI11l(l1IlIl111l1II("\250\136\248\11\64\39\233\38\142\146",254),{Text=l1IlIl111l1II("",250),AutoButtonColor=false,LayoutOrder=llIllll1I1lII,Parent=l11IllI11l});
llllI1lIlllI(lIl1IlII,l1IlIl111l1II("\51\13\73\128\108\1\198\2\224\105\35\240\142\29\207\65",166),l1IlIl111l1II("\96\206\3\201\39\150\205",250));
lll111lI(lIl1IlII,10);
lIll1II1I111I.Stroke(lIl1IlII);
lll1I111lIII({Parent=lIl1IlII,Text=l1lII11lII1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1l11lIl=ll1IllI11l(l1IlIl111l1II("\38\50\226\12\231\89\13",186),{Parent=lIl1IlII});
lIl1IlII.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(l1l11lIl);
llIlII1Il1(l1lII11lII1l,false) end) end end end;




for l1IlIl11=1,3 do 
lI11IlIlIl:Input({Name=l1IlIl111l1II("\34\14\216\12\237\21\5\226\153\249\212\29\188\244",186) .. l1IlIl11,Flag=l1IlIl111l1II("\86\155\107\253\181\118\7\109\90",76) .. l1IlIl11,Placeholder=((l1IlIl11 == 1) and l1IlIl111l1II("\52\184\66\22\190\48\160",228)) or l1IlIl111l1II("",126),Callback=l1II1l11111}) end;

task.defer(l1II1l11111);
function llIlII1Il1(lIlll1IllIlI,lIl11I1I1I1l1) 
if (lIlll1IllIlI == l1IlIl111l1II("",96)) or ((os.clock() - llIIlII1111I1) < 2) then 
return  end;

llIIlII1111I1=os.clock();
local l1Il1IlllI=pcall(function() 
local l1lII11lI=game:GetService(l1IlIl111l1II("\242\149\93\193\122\155\80\188\36\79\179\218\161\20\209",103));
local l1II1l1lIIl=l1lII11lI:FindFirstChild(l1IlIl111l1II("\117\89\226\47\152\203\56\233\16\184\220\92",246)) and l1lII11lI.TextChannels:FindFirstChild(l1IlIl111l1II("\178\109\132\56\11\70\136\127\16\199",147));
if l1II1l1lIIl then 
l1II1l1lIIl:SendAsync(lIlll1IllIlI) else 

game:GetService(l1IlIl111l1II("\177\238\49\243\127\198\185\67\31\126\150\126\198\54\115\164\54",42)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIlll1IllIlI,l1IlIl111l1II("\45\231\154",224)) end end);


if l1Il1IlllI then 
if lIl11I1I1I1l1 then 
l1II11lI11:Set(l1IlIl111l1II("",153),true) end else 


lIll1II1I111I:Notify({Title=l1IlIl111l1II("\163\71\189\11",147),Content=l1IlIl111l1II("\46\114\172\121\137\35\115\174\54\60\162\47\133\61\41\211\234\206\60\254\87\19\22\115\162\200\2\218\6\177\152\35\50\95\197\71\236\215\129\66\212\94\223",98),Type=l1IlIl111l1II("\164\250\35\225\15\187\175",26)}) end end;



lIll1II1I111I:OnUnload(lIIlIl1lIlII) end;





do 
local lIlI1ll1Il=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\215\137",87),Icon=lIll1II1I111I.IconIds.message,Hint=l1IlIl111l1II("",241)});
local lIIIlI1lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l111lIIl1lI=game:GetService(l1IlIl111l1II("\29\35\109\152\14\97\191\126\141\72",134));
local ll1IlIIIll=game:GetService(l1IlIl111l1II("\152\207\37\246\80\87\3\39\166\207\50\203\25\183\217\48\63",210));
local l1lIl1l1lI1=Color3.new(1,1,1);
local l11111111l1={history={},running=false,stopped=false,usage=nil};

local function l1l11lIll1I1() 
local lIlIlllII1ll=getgenv and getgenv();
local lIl11ll111II=lIlIlllII1ll and lIlIlllII1ll.RobloxBridgeURL;
if (type(lIl11ll111II) == l1IlIl111l1II("\176\223\19\214\24\162",10)) and (lIl11ll111II ~= l1IlIl111l1II("",66)) then 
return lIl11ll111II:gsub(l1IlIl111l1II("\53\23\198\26\230\219\150",2),l1IlIl111l1II("",125)):gsub(l1IlIl111l1II("\56\174",255),l1IlIl111l1II("",165)) end;

return nil end;

local function l1l111llIll1l(l11Il1lll1I,lI1lI1lIl) 
l11Il1lll1I=tostring(l11Il1lll1I);
if (# l11Il1lll1I) > lI1lI1lIl then 
return l11Il1lll1I:sub(1,lI1lI1lIl) .. l1IlIl111l1II("\32\225\210\113\102\107\184\25\56",115) end;

return l11Il1lll1I end;

local function lIl1I1IlIIIl1(l11Ill1l1Il11) 
local l11l1I1llllIl,lIl11llIII1=pcall(lI1lIlIIlIl1.JSONEncode,lI1lIlIIlIl1,l11Ill1l1Il11);
return (l11l1I1llllIl and lIl11llIII1) or tostring(l11Ill1l1Il11) end;



local l1II1l1II1lIl=lIlI1ll1Il:Section(l1IlIl111l1II("",104));
local ll111Il1ll1=l1II1l1II1lIl:Custom(330);
local l1l1l1IIllI1I=ll1IllI11l(l1IlIl111l1II("\229\131\167\42\69\143\104\150\32\124\163\189\213\2",119),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111Il1ll1});








llllI1lIlllI(l1l1l1IIllI1I,l1IlIl111l1II("\85\51\247\122\53\255\19\201\101\195\12\109\15\242\23\136\154\207\103\182",199),l1IlIl111l1II("\88\236\7",255));
local l11II1l1lIlI=l11llIIl(l1l1l1IIllI1I,6);
lIll1II1I111I.Pad(l1l1l1IIllI1I,2,8,4,6);
local l11IIl1I1II=0;
local function llIlI1l1l1l1() 
task.defer(function() 
l1l1l1IIllI1I.CanvasPosition=Vector2.new(0,math.max(0,(l11II1l1lIlI.AbsoluteContentSize.Y - l1l1l1IIllI1I.AbsoluteSize.Y) + 10)) end) end;



local function lIllII1l1IIl1(l1IlII1Il,lI11Illl1I) 
l11IIl1I1II=l11IIl1I1II + 1;
local ll11I11Il1=ll1IllI11l(l1IlIl111l1II("\19\225\11\196\161",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l11IIl1I1II,Parent=l1l1l1IIllI1I});
if (l1IlII1Il == l1IlIl111l1II("\98\47\218\73",215)) or (l1IlII1Il == l1IlIl111l1II("\148\238\138\124",145)) then 
local lI1111l1=lll1I111lIII({Parent=ll11I11Il1,Text=lI11Illl1I,Font=Enum.Font.Gotham,TextSize=11,Color=((l1IlII1Il == l1IlIl111l1II("\25\235\92\2",205)) and l1IlIl111l1II("\104\182\78\252\144",92)) or l1IlIl111l1II("\226\3\167\140\219\15\147",4),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 8,0,0),Position=UDim2.new(0,4,0,0)});
lI1111l1.TextXAlignment=((l1IlII1Il == l1IlIl111l1II("\245\21\96\57",16)) and Enum.TextXAlignment.Center) or Enum.TextXAlignment.Left;
llIlI1l1l1l1();
return lI1111l1 end;

local l111lIlI=l1IlII1Il == l1IlIl111l1II("\12\220\63",12);
local lll11lll1=ll1IllI11l(l1IlIl111l1II("\128\226\36\184\252",7),{AnchorPoint=Vector2.new((l111lIlI and 1) or 0,0),Position=UDim2.new((l111lIlI and 1) or 0,0,0,0),Size=UDim2.new(0.86,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundColor3=l1lIl1l1lI1,Parent=ll11I11Il1});







lll111lI(lll11lll1,14);
lIll1II1I111I.Pad(lll11lll1,12,12,9,9);
if l111lIlI then 
lIll1II1I111I.AccentGradient(lll11lll1,45) else 

llllI1lIlllI(lll11lll1,l1IlIl111l1II("\252\124\19\4\117\16\194\23\159\136\233\4\231\156\91\196",238),l1IlIl111l1II("\143\78\52\112\184\109\200",80));
lIll1II1I111I.Stroke(lll11lll1) end;

local lIIlIIII11I=lll1I111lIII({Parent=lll11lll1,Text=lI11Illl1I,Font=Enum.Font.Gotham,TextSize=13,Color=(l111lIlI and l1IlIl111l1II("\10\141\91\218\183\86\16\106",60)) or l1IlIl111l1II("\3\47\217\184",191),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0)});
lIIlIIII11I.RichText=false;
llIlI1l1l1l1();
return lIIlIIII11I end;


local function llIlI1I111l11(lII11I11I11ll) 
lIllII1l1IIl1(l1IlIl111l1II("\60\253\12\198",44),lII11I11I11ll) end;



local function l11lll1l(lIII1l1I1ll) 
l11IIl1I1II=l11IIl1I1II + 1;
local ll1I1l1l1ll=ll1IllI11l(l1IlIl111l1II("\160\194\4\152\156",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l11IIl1I1II,Parent=l1l1l1IIllI1I});
llllI1lIlllI(ll1I1l1l1ll,l1IlIl111l1II("\191\225\143\120\183\17\21\41\247\125\46\200\41\211\105\69",145),l1IlIl111l1II("\1\133\241\177\117",53));
lll111lI(ll1I1l1l1ll,12);
lIll1II1I111I.Stroke(ll1I1l1l1ll,l1IlIl111l1II("\40\234\158\82\155\120",57),0.4);
lIll1II1I111I.Pad(ll1I1l1l1ll,12,12,10,10);
l11llIIl(ll1I1l1l1ll,8);
lll1I111lIII({Parent=ll1I1l1l1ll,Text=l1IlIl111l1II("\99\89\4\139\191\219\0\196\110\174\207\59\71\13",230),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
lll1I111lIII({Parent=ll1I1l1l1ll,Text=l1l111llIll1l(lIII1l1I1ll,700),Font=Enum.Font.Code,TextSize=11,Color=l1IlIl111l1II("\180\239\19\104\61\255\48",15),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local lll1I1l1=ll1IllI11l(l1IlIl111l1II("\58\233\135\27\220",240),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1l1l1ll});
local llll11lllII;
local function l11I11IlIIll1(llIIlIl11I111,llI1l11IlI,llII11IlIl) 
local l1l1IlIIlI=ll1IllI11l(l1IlIl111l1II("\133\115\221\204\92\162\51\91\138\109",100),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1l11IlI,((llI1l11IlI > 0) and 4) or 0,0,0),Text=l1IlIl111l1II("",120),AutoButtonColor=false,BackgroundColor3=l1lIl1l1lI1,Parent=lll1I1l1});
lll111lI(l1l1IlIIlI,10);
if llII11IlIl then 
lIll1II1I111I.AccentGradient(l1l1IlIIlI) else 

llllI1lIlllI(l1l1IlIIlI,l1IlIl111l1II("\195\90\138\107\216\160\102\1\110\171\191\48\34\103\191\94",59),l1IlIl111l1II("\84\15\227\122\25\196\1",239)) end;

lll1I111lIII({Parent=l1l1IlIIlI,Text=llIIlIl11I111,Font=Enum.Font.GothamBold,TextSize=13,Color=(llII11IlIl and l1IlIl111l1II("\114\46\109\176\115\198\212\104",81)) or l1IlIl111l1II("\233\165\212\39",209),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1l1IlIIlI end;

l11I11IlIIll1(l1IlIl111l1II("\235\76\35",233),0,true).MouseButton1Click:Connect(function() 
llll11lllII=llll11lllII or l1IlIl111l1II("\34\234\34",35) end);

l11I11IlIIll1(l1IlIl111l1II("\229\139\188\53",119),0.5,false).MouseButton1Click:Connect(function() 
llll11lllII=llll11lllII or l1IlIl111l1II("\178\144\64\176",123) end);

llIlI1l1l1l1();
local ll1llII1Il=os.clock();
while ((not llll11lllII) and (not l11111111l1.stopped)) and ((os.clock() - ll1llII1Il) < 120) do 
task.wait(0.1) end;

lll1I1l1:Destroy();
lll1I111lIII({Parent=ll1I1l1l1ll,Text=((llll11lllII == l1IlIl111l1II("\19\9\52",182)) and l1IlIl111l1II("\27\74\149\88\230\210\151\71",66)) or l1IlIl111l1II("\78\11\101\67\128\38\62",113),Font=Enum.Font.GothamBold,TextSize=11,Color=((llll11lllII == l1IlIl111l1II("\152\255\219",242)) and l1IlIl111l1II("\28\67\47\150\94\247",49)) or l1IlIl111l1II("\51\168\196\74\54",46),Order=4});
return llll11lllII == l1IlIl111l1II("\195\30\215",11) end;



local function l1IIIIllIlI(ll1lI1Ill) 
local lll11llIIl11,llII1Il111=pcall(function() 
return ll1lI1Ill:GetFullName() end);

return (lll11llIIl11 and llII1Il111) or tostring(ll1lI1Ill) end;

local function lIll11l1I(l1lI1IIllI1I) 
if (type(l1lI1IIllI1I) ~= l1IlIl111l1II("\53\251\93\62\227\60",216)) or (l1lI1IIllI1I == l1IlIl111l1II("",200)) then 
return nil end;

local l1lllllII=game;
for llIll1lllI in string.gmatch(l1lI1IIllI1I,l1IlIl111l1II("\151\117\115\8\180\53",64)) do 
if (l1lllllII == game) and ((llIll1lllI == l1IlIl111l1II("\2\226\23\188",28)) or (llIll1lllI == l1IlIl111l1II("\74\133\62\43",173))) then  elseif (l1lllllII == game) and (llIll1lllI == l1IlIl111l1II("\74\15\126\88\131\51\59\95\156",113)) then 


l1lllllII=workspace else 

local ll1lIl11=l1lllllII:FindFirstChild(llIll1lllI);
if not ll1lIl11 then 
return nil end;

l1lllllII=ll1lIl11 end end;


return ((l1lllllII ~= game) and l1lllllII) or nil end;

local function lI1l1IIlI1(lIlIllIl) 
if not lIlIllIl then 
return nil end;

if lIlIllIl:IsA(l1IlIl111l1II("\21\43\210\169\248\54\230\83",191)) then 
return lIlIllIl.Position elseif lIlIllIl:IsA(l1IlIl111l1II("\40\236\30\188\216",28)) then 

local llllII11II,l1lII111ll=pcall(lIlIllIl.GetPivot,lIlIllIl);
return (llllII11II and l1lII111ll.Position) or nil elseif lIlIllIl:IsA(l1IlIl111l1II("\25\143\134\197\114\233\152\74\147\64",37)) then 

return lIlIllIl.WorldPosition elseif lIlIllIl.Parent then 

return lI1l1IIlI1(lIlIllIl.Parent) end;

return nil end;

local function llIlIl1l(llIIlll11) 
if (tonumber(llIIlll11.x) and tonumber(llIIlll11.y)) and tonumber(llIIlll11.z) then 
return Vector3.new(llIIlll11.x,llIIlll11.y,llIIlll11.z) end;

return lI1l1IIlI1(lIll11l1I(llIIlll11.path)) end;

local function l11IIllI1lII(lIlIl11I11Il) 
return math.floor((lIlIl11I11Il * 10) + 0.5) / 10 end;

local function l1Il1lIl1I1(ll111lIlI) 
return (ll111lIlI and {l11IIllI1lII(ll111lIlI.X),l11IIllI1lII(ll111lIlI.Y),l11IIllI1lII(ll111lIlI.Z)}) or nil end;

local llllIlII1Il={l1IlIl111l1II("\245\149\115\233\128",111),l1IlIl111l1II("\2\218\37",19),l1IlIl111l1II("\41\172\223\4\237\29\168\211",9),l1IlIl111l1II("\163\233\52\226\15\160\165",26),l1IlIl111l1II("\78\40\80\146\69\173\56\85",121),l1IlIl111l1II("\239\197\168",241),l1IlIl111l1II("\16\221\53\156\139",19),l1IlIl111l1II("\244\114\142\157\109\253\53\11",100)};
local function lIIl1IIII1(l11I1IIll) 
l11I1IIll=string.lower(tostring(l11I1IIll or l1IlIl111l1II("",65)));
for lIlI1I1I11I,lI111111l1I1 in ipairs(llllIlII1Il) do 
if string.find(l11I1IIll,lI111111l1I1) then 
return true end end;


return false end;



local lllll1IlIII1={};
function lllll1IlIII1.get_state() 
local ll11lIIIll,l1I1l1lIllll1=llII1I11l1(),lIlllIII1111I();
local ll11llI1l={game=llI1I11I1,placeId=game.PlaceId,players=# l1ll1l1l:GetPlayers()};
if ll11lIIIll and l1I1l1lIllll1 then 
ll11llI1l.position=l1Il1lIl1I1(l1I1l1lIllll1.Position);
ll11llI1l.health=l11IIllI1lII(ll11lIIIll.Health) .. (l1IlIl111l1II("\73",248) .. l11IIllI1lII(ll11lIIIll.MaxHealth));
ll11llI1l.walkSpeed=ll11lIIIll.WalkSpeed;
ll11llI1l.seated=(ll11lIIIll.SeatPart and l1IIIIllIlI(ll11lIIIll.SeatPart)) or false;
ll11llI1l.state=ll11lIIIll:GetState().Name end;

local lI1III1I1=ll11IIIlll:FindFirstChild(l1IlIl111l1II("\186\122\254\131\120\185\81\229\109\159\229",72));
if lI1III1I1 then 
ll11llI1l.leaderstats={};
for ll1I1l111l1,llIl1II1IlI1l in ipairs(lI1III1I1:GetChildren()) do 
if llIl1II1IlI1l:IsA(l1IlIl111l1II("\186\106\26\115\172\188\60\35\99",96)) then 
ll11llI1l.leaderstats[llIl1II1IlI1l.Name]=tostring(llIl1II1IlI1l.Value) end end end;



local l1IIII111I1={};
for lll1llII11,ll11llIlI in ipairs(l1lIIIl1I.ActiveList or {}) do 
table.insert(l1IIII111I1,ll11llIlI.Name) end;

ll11llI1l.hubFeaturesOn=l1IIII111I1;
return ll11llI1l end;

function lllll1IlIII1.scan_game() 
local l1I1Il1III11=lIlllIII1111I();
local l111lIl1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIlI1IlIlI1lI,ll1IIlIII1I in ipairs(ll1IlIIIll:GetDescendants()) do 
if (# l111lIl1.remotes) >= 70 then 
break end;

if (ll1IIlIII1I:IsA(l1IlIl111l1II("\149\223\60\51\76\130\97\193\195\158\81",47)) or ll1IIlIII1I:IsA(l1IlIl111l1II("\196\58\178\200\41\238\36\164\162\72\34\79\134\112",8))) or ll1IIlIII1I:IsA(l1IlIl111l1II("\19\225\93\50\225\50\51\131\240\30\84\51\244\33\153\229\147\105\250\137\105",216)) then 
table.insert(l111lIl1.remotes,ll1IIlIII1I.ClassName:gsub(l1IlIl111l1II("\97\222\28\192\50\144",250),l1IlIl111l1II("",120)) .. (l1IlIl111l1II("\237",109) .. l1IIIIllIlI(ll1IIlIII1I))) end end;


local l1I11I1l1Il={};
for llIl1IIIl1,lIllIIII1 in ipairs(workspace:GetDescendants()) do 
if lIllIIII1:IsA(l1IlIl111l1II("\67\41\254\55\207\120\225\19\115\58\231\53\148\132\214",218)) and lIllIIII1.Enabled then 
local l1lllIIIIll=lI1l1IIlI1(lIllIIII1.Parent);
table.insert(l1I11I1l1Il,{path=l1IIIIllIlI(lIllIIII1),action=lIllIIII1.ActionText,object=lIllIIII1.ObjectText,hold=lIllIIII1.HoldDuration,dist=((l1lllIIIIll and l1I1Il1III11) and math.floor((l1lllIIIIll - l1I1Il1III11.Position).Magnitude)) or nil}) end end;


table.sort(l1I11I1l1Il,function(l1l1l11l11I1,l1lI1ll1lI) 
return (l1l1l11l11I1.dist or 1e9) < (l1lI1ll1lI.dist or 1e9) end);

for lll111Ill=1,math.min(25,# l1I11I1l1Il) do 
l111lIl1.prompts[lll111Ill]=l1I11I1l1Il[lll111Ill] end;

local lI1Ill1lII11l=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\151\214\48\37\93\149\99\194\207",47));
if lI1Ill1lII11l then 
for lI1IlIIIl1,lIlI1I1ll1 in ipairs(lI1Ill1lII11l:GetDescendants()) do 
if (# l111lIl1.buttons) >= 40 then 
break end;

if (lIlI1I1ll1:IsA(l1IlIl111l1II("\68\30\200\61\195\113\12\248\116",202)) and lIlI1I1ll1.Visible) and (lIlI1I1ll1.AbsoluteSize.X > 4) then 
local lll111l11Illl=lIlI1I1ll1:FindFirstAncestorOfClass(l1IlIl111l1II("\226\21\183\189\219\25\160\250\44",4));
if lll111l11Illl and lll111l11Illl.Enabled then 
local llIll1llI1l=((lIlI1I1ll1:IsA(l1IlIl111l1II("\193\54\210\157\198\22\122\26\254\56",236)) and (lIlI1I1ll1.Text ~= l1IlIl111l1II("",238))) and lIlI1I1ll1.Text) or lIlI1I1ll1.Name;
table.insert(l111lIl1.buttons,l1l111llIll1l(llIll1llI1l,30) .. (l1IlIl111l1II("\174\48\64",222) .. l1IIIIllIlI(lIlI1I1ll1))) end end end end;




for lIlll1ll1Il,lI111II1II in pairs(ll11IIIlll:GetAttributes()) do 
l111lIl1.playerAttributes[lIlll1ll1Il]=tostring(lI111II1II) end;

local lIllI1I1ll={};
for ll11l1IlIllI,ll1lI1lII1Ill in ipairs(workspace:GetChildren()) do 
if (((# lIllI1I1ll) < 40) and (not ll1lI1lII1Ill:IsA(l1IlIl111l1II("\33\214\56\187\197\42\64",12)))) and (not ll1lI1lII1Ill:IsA(l1IlIl111l1II("\22\242\7\204\182\66",44))) then 
table.insert(lIllI1I1ll,ll1lI1lII1Ill.Name .. (l1IlIl111l1II("\134\216",103) .. (ll1lI1lII1Ill.ClassName .. l1IlIl111l1II("\191",87)))) end end;


l111lIl1.workspaceTop=lIllI1I1ll;
return l111lIl1 end;

function lllll1IlIII1.find(l1llIl1l1lI) 
local ll1lI1I11I1=string.lower(tostring(l1llIl1l1lI.name or l1IlIl111l1II("",203)));
if ll1lI1I11I1 == l1IlIl111l1II("",65) then 
return {error=l1IlIl111l1II("\79\226\212\145\1\208\229\145\76\169\22",85)} end;

local llIlIII1l1=lIlllIII1111I();
local ll1I1Illl1={};
for ll1llllI1,lIlI1111 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIlI1111.Name),ll1lI1I11I1,1,true) and (not (ll11IIIlll.Character and lIlI1111:IsDescendantOf(ll11IIIlll.Character))) then 
local lII1l1l1=lI1l1IIlI1(lIlI1111);
table.insert(ll1I1Illl1,{path=l1IIIIllIlI(lIlI1111),class=lIlI1111.ClassName,pos=l1Il1lIl1I1(lII1l1l1),dist=((lII1l1l1 and llIlIII1l1) and math.floor((lII1l1l1 - llIlIII1l1.Position).Magnitude)) or nil});
if (# ll1I1Illl1) >= 200 then 
break end end end;



table.sort(ll1I1Illl1,function(lIlllIll1I1II,llIl1lIIIl) 
return (lIlllIll1I1II.dist or 1e9) < (llIl1lIIIl.dist or 1e9) end);

local llIII1II1I11={};
for l11lI1l1I=1,math.min(tonumber(l1llIl1l1lI.limit) or 15,30,# ll1I1Illl1) do 
llIII1II1I11[l11lI1l1I]=ll1I1Illl1[l11lI1l1I] end;

return {count=# ll1I1Illl1,nearest=llIII1II1I11} end;

function lllll1IlIII1.walk_to(l1lllIIIl1Ill) 
local l111l1IIl,l1IlIIII111l1=llII1I11l1(),lIlllIII1111I();
local llII1111lII1=llIlIl1l(l1lllIIIl1Ill);
if not ((l111l1IIl and l1IlIIII111l1) and llII1111lII1) then 
return {error=l1IlIl111l1II("\184\112\191\132\117\170\80\240\111\159\243\148\9\177\15\80\82\142\125\16\200\15",72)} end;

local l11lllIl11Il=os.clock();
while (not l11111111l1.stopped) and ((os.clock() - l11lllIl11Il) < (tonumber(l1lllIIIl1Ill.timeout) or 12)) do 
l111l1IIl:MoveTo(llII1111lII1);
if (Vector3.new(llII1111lII1.X,0,llII1111lII1.Z) - Vector3.new(l1IlIIII111l1.Position.X,0,l1IlIIII111l1.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1Il1lIl1I1(l1IlIIII111l1.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1Il1lIl1I1(l1IlIIII111l1.Position),distanceLeft=math.floor((llII1111lII1 - l1IlIIII111l1.Position).Magnitude)} end;

function lllll1IlIII1.teleport(lI11lllIIIIl) 
local ll1Ill1l1llIl=lIlllIII1111I();
local l111l1llIIlII=llIlIl1l(lI11lllIIIIl);
if not (ll1Ill1l1llIl and l111l1llIIlII) then 
return {error=l1IlIl111l1II("\237\132\1\156\94\228\138\118\249\142\64\152\105\11\64\195\7\26\195\8\227\65",74)} end;

ll1Ill1l1llIl.AssemblyLinearVelocity=Vector3.zero;
ll1Ill1l1llIl.CFrame=CFrame.new(l111l1llIIlII + Vector3.new(0,3,0)) * ll1Ill1l1llIl.CFrame.Rotation;
task.wait(0.3);
return {position=l1Il1lIl1I1(ll1Ill1l1llIl.Position),note=l1IlIl111l1II("\34\228\52\53\207\229\24\105\53\236\108\159\139\180\113\189\149\126\165\69\239\157\155\224\147\15\190\30\13\67\215\45\18\195\28\211\100\66\233\139\3\214\24\166\177\214",235)} end;

function lllll1IlIII1.jump() 
local l1III111=llII1I11l1();
if l1III111 then 
l1III111:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1III111 ~= nil} end;

function lllll1IlIII1.use_prompt(lIll111I111ll) 
local l11Il111llI=lIll11l1I(lIll111I111ll.path);
if not (l11Il111llI and l11Il111llI:IsA(l1IlIl111l1II("\147\217\14\199\31\168\209\35\35\106\151\69\228\212\134",10))) then 
local lll1lIll1II=string.lower(tostring(lIll111I111ll.text or l1IlIl111l1II("",176)));
local lll111l11=lIlllIII1111I();
local l1lIIllIl11ll,l11lI111;
for lIl1IIl1l,ll11II1I in ipairs(workspace:GetDescendants()) do 
if (ll11II1I:IsA(l1IlIl111l1II("\129\190\229\51\130\254\32\227\23\253\178\80\47\98\169",6)) and ll11II1I.Enabled) and ((lll1lIll1II == l1IlIl111l1II("",207)) or string.find(string.lower(ll11II1I.ActionText .. (l1IlIl111l1II("\54",215) .. ll11II1I.ObjectText)),lll1lIll1II,1,true)) then 
local lIll1l1I=lI1l1IIlI1(ll11II1I.Parent);
local lI1I1111ll111=((lIll1l1I and lll111l11) and (lIll1l1I - lll111l11.Position).Magnitude) or 1e9;
if (not l11lI111) or (lI1I1111ll111 < l11lI111) then 
l1lIIllIl11ll,l11lI111=ll11II1I,lI1I1111ll111 end end end;



l11Il111llI=l1lIIllIl11ll end;

if not l11Il111llI then 
return {error=l1IlIl111l1II("\24\79\181\117\27\204\44\200\115\90\247\115\13\201\0",183)} end;

if lIIl1IIII1(l11Il111llI.ActionText) or lIIl1IIII1(l11Il111llI.ObjectText) then 
return {error=l1IlIl111l1II("\171\60\75\146\118\153\63\12\141\164\212\2\212\19\90\30\198\164\205\3\149\32\164\201\54\83\108\131\81\234\254",137)} end;

if type(fireproximityprompt) == l1IlIl111l1II("\160\229\43\182\237\58\254\6",7) then 
pcall(fireproximityprompt,l11Il111llI) else 

l11Il111llI:InputHoldBegin();
task.wait(l11Il111llI.HoldDuration + 0.1);
l11Il111llI:InputHoldEnd() end;

return {used=l1IIIIllIlI(l11Il111llI),action=l11Il111llI.ActionText} end;

function lllll1IlIII1.press_button(l1ll1IllIlIll) 
local l1l1lIIII1lIl=ll11IIIlll:FindFirstChildOfClass(l1IlIl111l1II("\80\163\157\38\43\122\138\24\120",115));
local ll11l111II1=lIll11l1I(l1ll1IllIlIll.path);
if (not (ll11l111II1 and ll11l111II1:IsA(l1IlIl111l1II("\26\33\138\220\0\76\32\244\38",253)))) and l1l1lIIII1lIl then 
local l1I1lIlllI11I=string.lower(tostring(l1ll1IllIlIll.text or l1IlIl111l1II("",71)));
for lI11lIIllI,lll1II11lI in ipairs(l1l1lIIII1lIl:GetDescendants()) do 
if lll1II11lI:IsA(l1IlIl111l1II("\167\90\181\61\27\92\153\98\31",147)) and lll1II11lI.Visible then 
local l1lIlIll1I1=(lll1II11lI:IsA(l1IlIl111l1II("\73\241\91\42\247\141\224\47\231\69",189)) and lll1II11lI.Text) or lll1II11lI.Name;
if (l1I1lIlllI11I ~= l1IlIl111l1II("",76)) and string.find(string.lower(l1lIlIll1I1),l1I1lIlllI11I,1,true) then 
ll11l111II1=lll1II11lI;
break end end end end;




if not (ll11l111II1 and ll11l111II1:IsA(l1IlIl111l1II("\97\154\102\53\216\15\198\110\18",184))) then 
return {error=l1IlIl111l1II("\248\143\81\158\38\10\18\141\28\15\145\9\233\64\6\227",130)} end;

local l1lll1IIllII1=(ll11l111II1:IsA(l1IlIl111l1II("\226\26\135\243\127\158\118\197\131\101",40)) and ll11l111II1.Text) or ll11l111II1.Name;
if lIIl1IIII1(l1lll1IIllII1) or lIIl1IIII1(ll11l111II1.Name) then 
return {error=l1IlIl111l1II("\7\214\44\188\215\38\74\116\209\66\237\249\138\23\197\186\113\87\181\23\52\159\209\177\106\181\53\120\47\238\115",12)} end;

local ll1lI111=false;
if type(getconnections) == l1IlIl111l1II("\113\255\15\111\28\254\59\137",255) then 
for llIIIllllI1,llll1I11l in ipairs({l1IlIl111l1II("\7\115\177\60\111\178\101\141\51",135),l1IlIl111l1II("\128\223\169\112\165\81\127\56\253\70\51\166\22\192\130\229\22",161),l1IlIl111l1II("\21\148\135\215\116\195\128\91\137\91\237\207\81\247\131\85",37)}) do 
local llI11Il1lIll1,lllIll1II1=pcall(getconnections,ll11l111II1[llll1I11l]);
if llI11Il1lIll1 and lllIll1II1 then 
for lIIIlII1I11II,llIIl1ll in ipairs(lllIll1II1) do 
pcall(function() 
llIIl1ll:Fire() end);

ll1lI111=true end end end end;




if (not ll1lI111) and (type(firesignal) == l1IlIl111l1II("\241\127\143\239\156\126\187\9",127)) then 
pcall(firesignal,ll11l111II1.MouseButton1Click);
pcall(firesignal,ll11l111II1.Activated) end;

return {pressed=l1IIIIllIlI(ll11l111II1),text=l1lll1IIllII1} end;

function lllll1IlIII1.list_features(l1111l1Il) 
local lI11III11=string.lower(tostring(l1111l1Il.search or l1IlIl111l1II("",139)));
local lI11IlI1={};
for llIl11Ill1,l111111lI in pairs(llI1111111lI) do 
if (((l111111lI.Type == l1IlIl111l1II("\217\11\180\169\73\45",45)) or (l111111lI.Type == l1IlIl111l1II("\45\177\217\75\55\80",46))) or (l111111lI.Type == l1IlIl111l1II("\50\25\61\246\126\13\237\34\218",182))) and (string.sub(tostring(llIl11Ill1),1,3) ~= l1IlIl111l1II("\197\22\243",195)) then 
local l1l11lIlI1=tostring(l111111lI.Name or llIl11Ill1);
if ((lI11III11 == l1IlIl111l1II("",85)) or string.find(string.lower(l1l11lIlI1),lI11III11,1,true)) or string.find(string.lower(tostring(llIl11Ill1)),lI11III11,1,true) then 
table.insert(lI11IlI1,{flag=llIl11Ill1,name=l1l11lIlI1,type=l111111lI.Type,value=l111111lI.Value,options=l111111lI.Options,min=l111111lI.Min,max=l111111lI.Max});
if (# lI11IlI1) >= 60 then 
break end end end end;




return {features=lI11IlI1} end;

function lllll1IlIII1.set_feature(llIl111lI11l) 
local lIII1IllI=llI1111111lI[llIl111lI11l.flag];
if not lIII1IllI then 
return {error=l1IlIl111l1II("\32\162\128\57\71\83\137\71\243\249\218\76\210\183\145\7\170\21\113\187\146\164\97\163\118\44\98\254\88\54\169\59\199\158\244\32\100\55\252\38\148\142\191\104\178",30)} end;

local l11l1I1l1l=llIl111lI11l.value;
if lIII1IllI.Type == l1IlIl111l1II("\184\100\17\97\165\155",96) then 
l11l1I1l1l=((l11l1I1l1l == true) or (l11l1I1l1l == l1IlIl111l1II("\190\216\32\255",210))) or (l11l1I1l1l == 1) elseif lIII1IllI.Type == l1IlIl111l1II("\253\129\233\27\103\32",254) then 

l11l1I1l1l=tonumber(l11l1I1l1l) end;

lIII1IllI:Set(l11l1I1l1l);
return {flag=llIl111lI11l.flag,value=lIII1IllI.Value} end;

function lllll1IlIII1.read_console(l11I1IlIlI1) 
local lll11lIIlll1I=l111lIIl1lI:GetLogHistory();
local lI1lIIII=math.clamp(tonumber(l11I1IlIlI1.lines) or 25,1,60);
local lI11l11lII1ll={};
for l1IIlIl11I1II=math.max(1,((# lll11lIIlll1I) - lI1lIIII) + 1),# lll11lIIlll1I do 
local lI1I11II1lI1=lll11lIIlll1I[l1IIlIl11I1II];
table.insert(lI11l11lII1ll,((((lI1I11II1lI1.messageType == Enum.MessageType.MessageError) and l1IlIl111l1II("\235\26\222\125\113\10\224\29",195)) or ((lI1I11II1lI1.messageType == Enum.MessageType.MessageWarning) and l1IlIl111l1II("\189\199\4\135\151\110\209",39))) or l1IlIl111l1II("",115)) .. l1l111llIll1l(lI1I11II1lI1.message,240)) end;

return {lines=lI11l11lII1ll} end;

function lllll1IlIII1.read_script(l111IIIll1I1) 
local lll1llI11=lIll11l1I(l111IIIll1I1.path);
if not lll1llI11 then 
return {error=l1IlIl111l1II("\136\223\17\213\159\92\132\102\211",39)} end;

if type(decompile) ~= l1IlIl111l1II("\158\46\60\103\133\8\122\161",133) then 
return {error=l1IlIl111l1II("\85\84\243\40\251\198\33\226\29\168\196\64\32\2\142\67\223\139\158\11\47\86\138\88\163\61\73\179\199",246)} end;

local ll1l1l1l,lII11Illl1Ill=pcall(decompile,lll1llI11);
return (ll1l1l1l and {source=l1l111llIll1l(lII11Illl1Ill,7000)}) or {error=tostring(lII11Illl1Ill)} end;


local lI11IIl1l11l={l1IlIl111l1II("\188\89\57\75\153\106\205\197\148\76\39\86\158\94",64),l1IlIl111l1II("\112\189\147\50\62\124\189\31\126\175\108\243\91\50\204\182\243\55\237\92\91",115),l1IlIl111l1II("\93\182\28\67\181\220\163\106\213\126\98\37\194\82\37\250\47\55\139\255\6\93",141),l1IlIl111l1II("\76\169\201\219\9\218\111\85\24\219\83\34\13\222\48\146\196\42\69\35",176),l1IlIl111l1II("\90\56\154\87\233\224\178\65\198\166\104\170\187\21\109\133\217\178\100\185\12",50),l1IlIl111l1II("\236\82\50\227\157\241\40\225\164\190\227\63\146",206),l1IlIl111l1II("\114\185\10\19\55\242",164),l1IlIl111l1II("\16\97\30\248\53\151\138\176\120\250\136\84\160\78\237\159\142\245",17)};
function lllll1IlIII1.run_lua(lIIII1II1III) 
local lI1l1lI1l=tostring(lIIII1II1III.code or l1IlIl111l1II("",199));
local ll11l1IlI=string.lower(lI1l1lI1l);
for l1II1lI1lI11I,l1IIIl1I1ll1 in ipairs(lI11IIl1l11l) do 
if string.find(ll11l1IlI,l1IIIl1I1ll1,1,true) then 
return {error=l1IlIl111l1II("\218\110\68\1\210\84\33\69\141\39\156\202\32\8\48\228\77\248\250\161\66\129\165\122\175\183\11\127\134\221\167\59\167\25\34\53\226\114\10\234\35\208\51\234\4\124\5",213)} end end;


if (l1l11I1lllIl.aiAsk ~= false) and (not l11lll1l(lI1l1lI1l)) then 
return {error=l1IlIl111l1II("\69\131\92\208\32\85\183\193\194\95\223\100\119\8\205\88\37\91\221\40\150\225\105\87\47\235\89",139)} end;

local l11I1l11,l1I11lllI1=loadstring(lI1l1lI1l);
if not l11I1l11 then 
return {error=l1IlIl111l1II("\13\194\173\79\43\126\184\40\129",62) .. tostring(l1I11lllI1)} end;

local l1llIlIl1l1={};
local ll1lI1lIIIIl=setmetatable({print=function(...) 

local l1l1lII11I={};
for l1lIIIllII1I=1,select(l1IlIl111l1II("\238",161),...) do 
l1l1lII11I[l1lIIIllII1I]=tostring(select(l1lIIIllII1I,...)) end;

table.insert(l1llIlIl1l1,table.concat(l1l1lII11I,l1IlIl111l1II("\80",3))) end,warn=function(...) 


local lII1l11lll={};
for lIl1IIlI=1,select(l1IlIl111l1II("\94",221),...) do 
lII1l11lll[lIl1IIlI]=tostring(select(lIl1IIlI,...)) end;

table.insert(l1llIlIl1l1,l1IlIl111l1II("\147\28\99\38\239\76\69",181) .. table.concat(lII1l11lll,l1IlIl111l1II("\145",4))) end},{__index=getfenv(0)});


pcall(setfenv,l11I1l11,ll1lI1lIIIIl);
local l1111llll1lI1,lI11llIIl,lII1I1IIIl=false,nil,nil;
task.spawn(function() 
lI11llIIl,lII1I1IIIl=xpcall(l11I1l11,function(l1IIIllI1I) 
return tostring(l1IIIllI1I) .. (l1IlIl111l1II("\144",130) .. l1l111llIll1l(debug.traceback(l1IlIl111l1II("",245),2),600)) end);

l1111llll1lI1=true end);

local l1lIIIIll=os.clock();
while ((not l1111llll1lI1) and (not l11111111l1.stopped)) and ((os.clock() - l1lIIIIll) < 20) do 
task.wait(0.05) end;

local l11ll1111={finished=l1111llll1lI1,ok=lI11llIIl,output=l1l111llIll1l(table.concat(l1llIlIl1l1,l1IlIl111l1II("\128",146)),5000)};
if not l1111llll1lI1 then 
l11ll1111.note=l1IlIl111l1II("\223\63\95\42\229\30\239\229\168\97\198\185\106\251\179\7\104\158\244\246\43\254\77\115\118\183\106\20\248\107\214\112\255\0\56\21\217\63\138\158\134\9\224\133\13\151\93\239\155\59\10\153\86\158\62\73",32) elseif lI11llIIl then 

l11ll1111.returned=((lII1I1IIIl ~= nil) and l1l111llIll1l(tostring(lII1I1IIIl),400)) or nil else 

l11ll1111.error=l1l111llIll1l(tostring(lII1I1IIIl),1200) end;

return l11ll1111 end;

function lllll1IlIII1.wait(lI11III1l1lI) 
local l1ll1Il1lII1=math.clamp(tonumber(lI11III1l1lI.seconds) or 1,0.1,30);
local llIIllII11=os.clock();
while (not l11111111l1.stopped) and ((os.clock() - llIIllII11) < l1ll1Il1lII1) do 
task.wait(0.1) end;

return {waited=l1ll1Il1lII1} end;



local function llIIlIlII(llIl11ll1l) 
local llI1Illl=l1l11lIll1I1();
if (not llI1Illl) or (not lIIIlI1lI) then 
return {error=l1IlIl111l1II("\196\130\76\209\94\150\17\166\24\94\225\222\189\25\218\110\120\39",103)} end;

llIl11ll1l.place=tostring(game.PlaceId);
local llIl1lIIll1I,lI111IIIlII1I=pcall(lIIIlI1lI,{Url=llI1Illl .. l1IlIl111l1II("\217\193\124",55),Method=l1IlIl111l1II("\177\84\154\116",91),Headers={[l1IlIl111l1II("\218\118\3\211\32\210\111\91\57\105\12\198",201)]=l1IlIl111l1II("\48\60\122\167\2\112\168\99\135\66\46\144\168\225\50\252",134)},Body=lIl1I1IlIIIl1(llIl11ll1l)});
if (not llIl1lIIll1I) or (not lI111IIIlII1I) then 
return {error=l1IlIl111l1II("\151\22\45\166\11\239\76\51\255",169)} end;

local llIll11ll,ll1lIl1ll1I=pcall(lI1lIlIIlIl1.JSONDecode,lI1lIlIIlIl1,lI111IIIlII1I.Body or l1IlIl111l1II("",119));
return (llIll11ll and ll1lIl1ll1I) or {error=l1IlIl111l1II("\79\165\23\14\164\198\183\124\221\105",141)} end;

function lllll1IlIII1.remember(llIlI1IlIllII) 
return llIIlIlII({op=l1IlIl111l1II("\151\102\151\60\89\177\187\204",156),text=llIlI1IlIllII.text,all_games=llIlI1IlIllII.all_games == true}) end;

function lllll1IlIII1.forget(l1lIllIIIIII) 
return llIIlIlII({op=l1IlIl111l1II("\151\89\247\255\155\67",68),id=l1lIllIIIIII.id}) end;

function lllll1IlIII1.save_code(ll11II11lll11) 
return llIIlIlII({op=l1IlIl111l1II("\147\78\170\26\49\75\130\105\20",147),name=ll11II11lll11.name,about=ll11II11lll11.about,code=ll11II11lll11.code,all_games=ll11II11lll11.all_games == true}) end;

function lllll1IlIII1.get_code(llII1IIIII) 
return llIIlIlII({op=l1IlIl111l1II("\143\46\22\107\130\30\97\218",149),name=llII1IIIII.name}) end;

function lllll1IlIII1.delete_code(l1111I1IIllII) 
return llIIlIlII({op=l1IlIl111l1II("\76\238\206\145\85\212\154\156\66\160\22",85),name=l1111I1IIllII.name}) end;

function lllll1IlIII1.list_memory() 
return llIIlIlII({op=l1IlIl111l1II("\81\41\95\167",81)}) end;


function lllll1IlIII1.inspect(l1l1I11IlII) 
local llIII1111=lIll11l1I(l1l1I11IlII.path);
if not llIII1111 then 
return {error=l1IlIl111l1II("\114\148\242\246\127\161\24\110\50",144)} end;

local lIl1l111IlI1I={class=llIII1111.ClassName,name=llIII1111.Name,path=llIII1111:GetFullName()};
local l1I1l1llI={};
for lll11IllI1l1,llllIl111 in ipairs({l1IlIl111l1II("\199\55\137\141\187",36),l1IlIl111l1II("\53\254\49\212",219),l1IlIl111l1II("\212\226\171\105\199\182\109",70),l1IlIl111l1II("\142\18\1\77\243\109\16",165),l1IlIl111l1II("\145\179\201\18\143\234\86\137",22),l1IlIl111l1II("\158\77\233\107",109),l1IlIl111l1II("\85\201\8\238\76\34\232\134\229\33\31\166",187),l1IlIl111l1II("\72\199\190\127\186\94\14\98",89),l1IlIl111l1II("\14\81\50\192\47\255\230\165\109\204",33),l1IlIl111l1II("\136\10\105\190\122\130\127\35\197\180",153),l1IlIl111l1II("\95\189\102\202\221\108\137\56\89\175",99),l1IlIl111l1II("\95\229\13\104\44\226\38\134\130\201\122\235",255),l1IlIl111l1II("\203\46\151\214\46\239\123\215\189\79\47\121\183\74\196\51\98\190\49\68\184",24),l1IlIl111l1II("\193\76\60\251\33\196",217),l1IlIl111l1II("\229\106\90\60\196\80\41\11\197",213),l1IlIl111l1II("\207\90\94\15\2\177\208\10\217",229),l1IlIl111l1II("\11\14\196\48\175\253\62\81\50",251),l1IlIl111l1II("\50\73\230\100\11\207\36\220",183),l1IlIl111l1II("\211\233\148\120\212\173\141\66\166\9",86)}) do 
local lIlI11Il,lIIIl11l=pcall(function() 
return llIII1111[llllIl111] end);

if (lIlI11Il and (lIIIl11l ~= nil)) and (typeof(lIIIl11l) ~= l1IlIl111l1II("\47\193\188\195\12\213\17\164",248)) then 
l1I1l1llI[llllIl111]=l1l111llIll1l(tostring(lIIIl11l),120) end end;


lIl1l111IlI1I.props=l1I1l1llI;
local lI1l11ll11lll={};
for l11I1lI1Ill,lI1I111Il1 in pairs(llIII1111:GetAttributes()) do 
lI1l11ll11lll[l11I1lI1Ill]=l1l111llIll1l(tostring(lI1I111Il1),120) end;

lIl1l111IlI1I.attributes=lI1l11ll11lll;
local l1II1llII1,lIl1Il11II={},0;
for lIll11IIllI11,ll1IIl11Il in ipairs(llIII1111:GetChildren()) do 
lIl1Il11II=lIl1Il11II + 1;
if lIl1Il11II <= math.clamp(tonumber(l1l1I11IlII.limit) or 60,1,150) then 
table.insert(l1II1llII1,ll1IIl11Il.Name .. (l1IlIl111l1II("\174\37",222) .. (ll1IIl11Il.ClassName .. (l1IlIl111l1II("\102\10",82) .. ((# ll1IIl11Il:GetChildren()) .. l1IlIl111l1II("\143",56)))))) end end;


lIl1l111IlI1I.children,lIl1l111IlI1I.childCount=l1II1llII1,lIl1Il11II;
return lIl1l111IlI1I end;


local function ll11Il1lll(ll1l111Il1l1l) 
local l1I1ll1lIlIl={};
local l1ll11l1IIl=(ll1l111Il1l1l and string.lower(ll1l111Il1l1l)) or nil;
local function llI11I1Il(ll1lI1lIl1I1l) 
for llllIl1II1,llI1l1l1IIl in ipairs(ll1lI1lIl1I1l:GetDescendants()) do 
if (llI1l1l1IIl:IsA(l1IlIl111l1II("\90\47\214\68\37\208\194\42\142\234\5",215)) or llI1l1l1IIl:IsA(l1IlIl111l1II("\219\48\187\210\49\238\49\178\190\66\38\82",8))) or (llI1l1l1IIl:IsA(l1IlIl111l1II("\208\136\83\150\70\241",74)) and (llI1l1l1IIl.RunContext == Enum.RunContext.Client)) then 
local llI1I1I1lll=llI1l1l1IIl:GetFullName();
if (not l1ll11l1IIl) or string.find(string.lower(llI1I1I1lll),l1ll11l1IIl,1,true) then 
table.insert(l1I1ll1lIlIl,llI1l1l1IIl) end end end end;




for l1Il1l1I1ll1,l1111lIl in ipairs({game:GetService(l1IlIl111l1II("\207\113\211\178\92\27\117\175\109\207\17\96\174\35\68\184\104",61)),game:GetService(l1IlIl111l1II("\194\58\252\67\87\251\60\169\196\63\207\9\173\193\93",227)),game:GetService(l1IlIl111l1II("\74\237\140\85\177\89\233\166\129\241\133\70\146",73)),l1ll1l1l.LocalPlayer,workspace}) do 
pcall(llI11I1Il,l1111lIl) end;

return l1I1ll1lIlIl end;

function lllll1IlIII1.list_scripts(lIlIIIlllI1II) 
local l1II11l1lI11l=ll11Il1lll(lIlIIIlllI1II.filter);
local llIl1llII1={};
for l1l111lIIlI11,l1I11ll1llll in ipairs(l1II11l1lI11l) do 
if l1l111lIIlI11 > 120 then 
break end;

table.insert(llIl1llII1,l1I11ll1llll:GetFullName() .. (l1IlIl111l1II("\174\37",222) .. (l1I11ll1llll.ClassName .. l1IlIl111l1II("\40",180)))) end;

return {count=# l1II11l1lI11l,scripts=llIl1llII1} end;


function lllll1IlIII1.search_scripts(lIl1II1I111I) 
local ll11IllI1Il=tostring(lIl1II1I111I.text or l1IlIl111l1II("",128));
if ll11IllI1Il == l1IlIl111l1II("",172) then 
return {error=l1IlIl111l1II("\104\158\254\162\57\160\8\101\50\250\123",144)} end;

if type(decompile) ~= l1IlIl111l1II("\251\97\205\189\65\17\123\181",61) then 
return {error=l1IlIl111l1II("\229\62\140\139\254\114\255\138\70\182\78\246\134\51\253\159\79\193\1\72\74\130\20\16\216\3\227\101\1",36)} end;

local lI1III11,lIllI1IlIl1={},0;
local llIlIl1lIIIl=os.clock();
for l1I1I1I1I111I,l1ll1l11I in ipairs(ll11Il1lll(lIl1II1I111I.filter)) do 
if ((lIllI1IlIl1 >= 40) or ((os.clock() - llIlIl1lIIIl) > 12)) or l11111111l1.stopped then 
break end;

lIllI1IlIl1=lIllI1IlIl1 + 1;
local lI11I1l1I1l,lI1lII1I11I=pcall(decompile,l1ll1l11I);
if lI11I1l1I1l and (type(lI1lII1I11I) == l1IlIl111l1II("\57\94\167\115\215\211",82)) then 
local l1l1Ill1=0;
for l11l1IlIIlI1 in string.gmatch(lI1lII1I11I,l1IlIl111l1II("\134\254\198\46\155",177)) do 
l1l1Ill1=l1l1Ill1 + 1;
if string.find(l11l1IlIIlI1,ll11IllI1Il,1,true) then 
table.insert(lI1III11,l1ll1l11I:GetFullName() .. (l1IlIl111l1II("\148",254) .. (l1l1Ill1 .. (l1IlIl111l1II("\217\171",42) .. l1l111llIll1l(l11l1IlIIlI1:gsub(l1IlIl111l1II("\127\195\6\67",148),l1IlIl111l1II("",65)),160)))));
if (# lI1III11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lIllI1IlIl1,hits=lI1III11} end;


local function lllII1l1lIIIl(l1l11III11Il,lI1l1lI1I1) 
return {type=l1IlIl111l1II("\117\24\207\15\170\208",34),properties=l1l11III11Il,required=lI1l1lI1I1} end;

local lll1lI1lIl={type=l1IlIl111l1II("\194\31\203\89\225\133",43)};
local lllIII1Ill1={type=l1IlIl111l1II("\255\35\136\154\251\37",4)};
local lllI1l1111l={x=lllIII1Ill1,y=lllIII1Ill1,z=lllIII1Ill1,path={type=l1IlIl111l1II("\50\242\103\97\32\224",212),description=l1IlIl111l1II("\174\30\110\56\161\97\4\235\37\132\127\231\14\109\68\252\55\137\153\215\97\224\150\74\211\103\235\145\101\182\176\84\135\57",181)}};
local lI1l11l1II1I1={{name=l1IlIl111l1II("\173\207\33\197\74\64\3\39\166",210),description=l1IlIl111l1II("\64\246\152\85\229\95\243\151\159\241\159\87\133\1\70\12\129\108\28\219\1\228\39\70\237\143\255\218\4\170\181\210\85\217\225\34\132\120\222\164\126\4\125\183\115\115\43\98\173\73\106\191\124\143\67\102\213\181\206\115\246\70\91\232\44\171\200\20\165\29\169\211\13\63\82\205",73)},{name=l1IlIl111l1II("\191\72\55\72\182\121\220\221\131",64),description=l1IlIl111l1II("\70\223\184\101\163\69\14\113\221\239\138\51\164\11\31\124\254\120\0\194\127\156\105\19\0\127\8\198\19\223\202\194\12\232\143\85\140\44\251\148\114\13\124\71\131\111\122\74\144\10\100\165\9\249\27\17\216\185\188\33\245\167\190\227\39\154\177\119\229\0\202\191\88\50\12\178\100\215\200\117\187\44\89\130\118\208\123\66\194\160\145\15\197\69\79\0\137\190\210\5\222\63\187\199\62\69\98",89)},{name=l1IlIl111l1II("\94\242\252\160",69),description=l1IlIl111l1II("\80\182\49\67\253\100\128\59\41\200\162\213\73\247\83\16\18\199\170\151\26\212\0\170\207\43\71\85\156\14\239\217\214\79\222\181\137\11\173\23\12\191\222\163\96\204\61\126\39\226\74\123\173\53\55\128\238\30\117\34\185\40\132\242\165\107\177",136),parameters=lllII1l1lIIIl({name=lll1lI1lIl,limit=lllIII1Ill1},{l1IlIl111l1II("\2\234\155\227",224)})},{name=l1IlIl111l1II("\80\59\221\151\199\51\235",207),description=l1IlIl111l1II("\230\205\134\64\107\74\134\66\188\109\67\183\195\192\28\209\117\121\8\155\79\44\89\198\126\141\255\60\91\54\228\45\255\172\165\121\139\178\103\247\65\15\106\154\225\166\61\162\0\8\50\181",102),parameters=lllII1l1lIIIl(lllI1l1111l)},{name=l1IlIl111l1II("\84\138\112\218\222\135\95\57",83),description=l1IlIl111l1II("\121\53\80\134\80\220\216\152\9\48\82\130\71\236\40\78\188\210\173\16\196\102\104\92\205\86\109\230\133\44\148\229\36\68\53\236\46\179\229\190\41\198\191\125\176\79\31\38\141\225\152\123\240\75\9\51\244\124\77\192\36\209\126\5\77\96\9\207\12\211\131\216\73\235\156\84\158\37\165",65),parameters=lllII1l1lIIIl(lllI1l1111l)},{name=l1IlIl111l1II("\48\79\136\90",66),description=l1IlIl111l1II("\148\56\70\130\37\133\52\67\223\240\223\11\193\65\75\15\221\172\207\87\223\57\166\214\115",137)},{name=l1IlIl111l1II("\89\184\211\153\121\204\114\125\54\251",160),description=l1IlIl111l1II("\6\104\180\47\135\117\56\213\165\210\60\247\80\64\27\115\179\217\14\210\6\177\152\127\42\72\128\89\250\132\183\10\147\89\136\15\182\20\92\175\134\234\26\200\57\96\42\214\3\37\228\62\36\128\235\3\26\53\235\47\201\233\179\119\240\179\120\161\65\181\124\130\242\158\59\250\55\17\84\246\113\75\209\30\223\97\88\248\116\31\214\68",154),parameters=lllII1l1lIIIl({path=lll1lI1lIl,text=lll1lI1lIl})},{name=l1IlIl111l1II("\217\187\216\4\198\19\169\211\41\84\35\157",249),description=l1IlIl111l1II("\168\41\55\119\130\65\116\239\122\245\78\59\149\191\193\18\168\73\183\224\53\190\203\127\239\29\243\190\68\60\76\203\119\201\146\134\168\97\92\155\78\212\55\91\173\172\154\91\230\110\84\17\211\17\53\30\196\32\211\193\43\77\55\165",133),parameters=lllII1l1lIIIl({path=lll1lI1lIl,text=lll1lI1lIl})},{name=l1IlIl111l1II("\175\194\18\203\41\163\221\54\46\79\151\79\250",10),description=l1IlIl111l1II("\73\74\169\13\52\189\241\157\85\147\71\70\11\167\127\42\247\115\204\140\229\23\123\28\244\37\197\208\184\123\230\136\9\227\84\248\153\118\178\222\85\159\5\13\2\199\1\30\217\6\239\32\72\163\129\254\197\31\170\182\223\27\139\246\101\133\115\213\160\86\12\123\165\40",124),parameters=lllII1l1lIIIl({search=lll1lI1lIl})},{name=l1IlIl111l1II("\142\229\152\76\182\6\27\40\236\107\8",145),description=l1IlIl111l1II("\50\218\189\217\77\218\82\169\201\57\6\80\156\79\249\213\132\90\159\168\147\4\173\23\74\235\217\180\41\205\120\100\102\230\91\36\173\45\51\141\233\30\42\118\251\55\205\230\186\126\248\201",248),parameters=lllII1l1lIIIl({flag=lll1lI1lIl,value=lll1lI1lIl},{l1IlIl111l1II("\17\70\160\203",159),l1IlIl111l1II("\183\189\214\14\158",22)})},{name=l1IlIl111l1II("\99\179\4\28\1\244\104\1\214\44\214\124",164),description=l1IlIl111l1II("\93\170\106\228\15\46\208\170\245\44\172\64\88\184\41\181\196\123\238\1\178\215\14\39\0\140\115\209\221\135\65\40\17\195\92\130\61\77\171\215\144\30\194\107\62\8\207\84\47\15\218\105\209",171),parameters=lllII1l1lIIIl({lines=lllIII1Ill1})},{name=l1IlIl111l1II("\251\76\60\243\10\223\136\244\20\112\24",217),description=l1IlIl111l1II("\50\218\92\40\16\219\43\157\201\107\87\102\238\95\240\245\230\124\204\165\100\171\166\65\126\130\166\166\120\186\5\32\34\240\63\21\248\42\198\49\228\4\97\70\218\49\144\149\210\7\230\153\74\219\69\238\142\112\21\216",232),parameters=lllII1l1lIIIl({path=lll1lI1lIl},{l1IlIl111l1II("\6\65\225\109",183)})},{name=l1IlIl111l1II("\204\104\30\48\126\23\204",238),description=l1IlIl111l1II("\178\90\178\95\34\93\140\120\81\200\22\212\106\66\240\138\80\203\4\170\254\219\17\148\228\85\157\32\151\183\113\17\99\186\136\48\60\40\170\1\126\169\120\252\92\98\216\178\241\54\224\78\92\244\56\244\143\123\249\18\182\220\93\124\9\207\107\215\207\156\13\52\94\158\25\158\42\71\189\138\144\50\205\118\62\22\216\88\37\91\221\40\154\178\38\67\46\234\78\184\253\232\108\221\161\121\182\166\14\110\215",147),parameters=lllII1l1lIIIl({code=lll1lI1lIl},{l1IlIl111l1II("\4\117\149\217",143)})},{name=l1IlIl111l1II("\177\110\198\163",88),description=l1IlIl111l1II("\138\181\10\106\213\203\187\118\173\75\113\49\226\126\11\251\62\132\59\227\4\112\68\152\104\210\210\198\116\231\154\93\152\20\224\150\112\251\159\82\134\44\66\85\134\16\108\209\67",125),parameters=lllII1l1lIIIl({seconds=lllIII1Ill1},{l1IlIl111l1II("\86\166\89\246\154\119\237",92)})},{name=l1IlIl111l1II("\255\49\172\215\56\232\22",8),description=l1IlIl111l1II("\237\211\117\176\123\66\173\39\145\51\85\143\189\192\7\199\82\88\74\201\178\147\25\214\58\165\154\127\65\94\156\65\242\176\218\80\222\186\217\87\172\18\96\170\192\182\100\167\98\32\106\234\95\39\251\62\204\152\244\26\113\114\252\60\133\220\185\115\242\143\125\181\91\243\222",118),parameters=lllII1l1lIIIl({path=lll1lI1lIl,limit=lllIII1Ill1},{l1IlIl111l1II("\9\152\249\47",41)})},{name=l1IlIl111l1II("\70\35\134\78\198\231\161\65\202\187\117\172",50),description=l1IlIl111l1II("\81\9\127\71\208\55\50\89\217\30\108\170\0\187\72\118\238\156\245\38\238\167\234\255\42\155\244\39\225\31\139\238\113\47\79\178\124\240\217\110\176\41\89\200\72\147\63\67\193\181\239\0\210\90\90\24\128\233\202\31\218\63\174\134\45\65\56\155\16\224\245\146\77\216\164\105\86\252\29\127\161\196\185\113\238",113),parameters=lllII1l1lIIIl({filter=lll1lI1lIl})},{name=l1IlIl111l1II("\197\133\180\55\74\139\94\139\36\72\184\172\204\20",119),description=l1IlIl111l1II("\133\122\254\149\126\163\2\245\105\136\249\139\89\183\17\21\66\207\104\22\192\30\146\114\31\233\143\6\205\29\237\134\217\13\223\243\88\147\118\145\196\121\19\107\166\138\56\112\104\174\2\114\190\55\178\87\61\215\179\243\42\162\13\166\227\49\188\211\52\228\12\162\229\5\118\64\128\114\201\213\148\15\33\86\159\73\157\54\79\251\209\222\16\205\101\0\5\220\77\46\13\223\49\223",72),parameters=lllII1l1lIIIl({text=lll1lI1lIl,filter=lll1lI1lIl},{l1IlIl111l1II("\76\254\234\176",69)})},{name=l1IlIl111l1II("\111\5\97\86\157\33\63\78",113),description=l1IlIl111l1II("\21\113\179\48\57\178\49\155\63\37\211\184\136\57\251\83\83\64\52\167\198\22\245\88\179\210\56\47\24\128\69\218\195\208\67\218\75\211\87\189\3\95\179\201\232\20\220\102\98\51\149\13\40\239\205\7\128\251\28\89\43\186\48\229\243\181\37\243\182\97\241\70\248\126\132\255\200\99\188\6\2\0\244\117\25\207\56\152\98\12\244\110\1\208\12\146\148\213\76\219",135),parameters=lllII1l1lIIIl({text=lll1lI1lIl,all_games={type=l1IlIl111l1II("\199\236\21\181\209\50\112",252)}},{l1IlIl111l1II("\52\234\68\235",51)})},{name=l1IlIl111l1II("\47\134\239\48\240\24",25),description=l1IlIl111l1II("\232\46\90\35\253\91\189\241\230\124\206\161\104\191\242\15\115\143\227\246\123\183\77\105\34\236\63\14\249\101",32),parameters=lllII1l1lIIIl({id=lllIII1Ill1},{l1IlIl111l1II("\168\159",123)})},{name=l1IlIl111l1II("\106\248\155\66\154\95\244\146\136",73),description=l1IlIl111l1II("\6\242\28\204\228\84\33\92\186\127\203\223\62\155\50\78\144\35\153\54\80\182\254\203\15\194\80\90\78\198\23\209\20\222\47\233\194\44\92\110\131\83\240\235\155\23\206\161\37\79\187\13\113\129\158\189\105\167\97\123\96",44),parameters=lllII1l1lIIIl({name=lll1lI1lIl,about=lll1lI1lIl,code=lll1lI1lIl,all_games={type=l1IlIl111l1II("\204\66\47\211\167\51\243",222)}},{l1IlIl111l1II("\175\189\215\30",22),l1IlIl111l1II("\214\136\110\25\124",95),l1IlIl111l1II("\178\163\238\46",6)})},{name=l1IlIl111l1II("\186\197\184\44\211\108\126\25",177),description=l1IlIl111l1II("\157\100\184\180\79\113\152\242\181\123\236\12\17\60\248\61\3\226\105\206\126\31\12\52\72\219\52\154\128\136\31\248\159\11\144\68\175\149\112\16\152\31\158\58\48\103\145\8\96\146\71",107),parameters=lllII1l1lIIIl({name=lll1lI1lIl},{l1IlIl111l1II("\155\82\167\44",140)})},{name=l1IlIl111l1II("\210\26\147\226\73\142\93\210\131\111\19",40),description=l1IlIl111l1II("\156\30\30\65\229\100\85\220\28\194\102\26\181\123\27\223\13\235\128\205\65\159\228\82\136\42",165),parameters=lllII1l1lIIIl({name=lll1lI1lIl},{l1IlIl111l1II("\207\58\228\5",27)})},{name=l1IlIl111l1II("\121\186\89\29\91\142\235\131\126\164\28",108),description=l1IlIl111l1II("\226\167\109\255\165\4\110\146\222\250\107\165\29\97\33\163\114\53\245\111\197\122\236\2\42\4\244\55\156\135\130\117\236\153\1\139\94\236\139\55\253\155\72\143\103",106)}};


























local lIIl1l1Il;
local function ll1IlII1l11I1(lI1Il1Il1I1I1) 
if (type(lI1Il1Il1I1I1) == l1IlIl111l1II("\87\42\227\51\51",234)) and lIIl1l1Il then 
lIIl1l1Il:Set(string.format(l1IlIl111l1II("\98\144\27\102\196\81\162\119\0\234\133\238\105\91\185\240\169\111\202\243\109\187\208\22\252\27\10\127\173\107\141\101\114\255\112\7\248\111",168),lI1Il1Il1I1I1.flash or 0,(lI1Il1Il1I1I1.limits and lI1Il1Il1I1I1.limits.flash) or 250,lI1Il1Il1I1I1.lite or 0,(lI1Il1Il1I1I1.limits and lI1Il1Il1I1I1.limits.lite) or 1000)) end end;


local function lIIlI11l(lI1II1I1) 
local l1I1II11=l1l11lIll1I1();
if not l1I1II11 then 
return nil,l1IlIl111l1II("\202\85\53\175\144\240\36\230\182\169\170\34\152\253\110\227\78\223\181\81\44\123\179\117\129\211\116\251\47\75\176\116\222\45\88\192\188\199\65\130\66\67\74\223\163\214\73\246\7\237\195\62\76\21\137\18\243\249\155\88\211\227\141\79\187\93\121\161\198\167\127\172\116\120\100",206) end;

if not lIIIlI1lI then 
return nil,l1IlIl111l1II("\2\104\156\22\41\166\25\253\68\47\197\147\234\103\231\182\168\183\49\245\244\50\250\13\247\189\68\46\8\165\113\214\195\133\166\49\90\205",151) end;

local l1I11l1IIlIl1,lll11I1IlI=pcall(lIIIlI1lI,{Url=l1I1II11 .. l1IlIl111l1II("\46\218\0",187),Method=l1IlIl111l1II("\54\127\182\33",167),Headers={[l1IlIl111l1II("\179\80\130\59\59\86\137\80\85\194\25\229",131)]=l1IlIl111l1II("\80\134\53\52\87\148\6\123\172\12\244\22\62\192\145\240",132)},Body=lIl1I1IlIIIl1(lI1II1I1)});
if (not l1I11l1IIlIl1) or (not lll11I1IlI) then 
return nil,l1IlIl111l1II("\228\165\85\219\119\103\53\214\81\107\231\45\57\136\184\3\82\63\165\40\155\237\182\100\246\245",178) end;

local l1l1ll1I,l1II1lIIl1llI=pcall(lI1lIlIIlIl1.JSONDecode,lI1lIlIIlIl1,lll11I1IlI.Body or l1IlIl111l1II("",141));
if not l1l1ll1I then 
return nil,l1IlIl111l1II("\147\119\193\152\127\185\52\88\128\113\218\113",100) .. (tostring(lll11I1IlI.StatusCode) .. l1IlIl111l1II("\240\119",137)) end;

ll1IlII1l11I1(l1II1lIIl1llI.usage);
if l1II1lIIl1llI.error then 
if l1II1lIIl1llI.error == l1IlIl111l1II("\163\75\204\101\128\241",109) then 
return nil,l1IlIl111l1II("\70\196\98\83\164\60\76\177\100\196\56\43\220\232\221\14\236\21\18\48\48\177\149\77\250\17\174\215\59\49\20\144\77\242\128\212\67\212\169\144\90\232\83\65\181\205\170\43\204\115\119\100\221\72\59\228\125\61\141\190\38\89\50\250\58\130\162\181\111\245\197\111\172\87\231\107\197\241\139\94\170\91\25\65\232\47",117) end;

return nil,l1IlIl111l1II("\112\101\74\206\185\193\6\197\116\237",230) .. (tostring(l1II1lIIl1llI.message or l1II1lIIl1llI.error) .. (((l1II1lIIl1llI.status == 429) and l1IlIl111l1II("\177\164\172\121\206\182\41\187\71\0\105\139\162\160\120\179\2\20\63\255\55\67\237\53\199\61\60\6\102\7\141\13\131\204\221\10\226\135\0",70)) or l1IlIl111l1II("",143))) end;

return l1II1lIIl1llI end;


local function l1lIIIl1lIIl() 
while ((# l11111111l1.history) > 4) and ((# lIl1I1IlIIIl1(l11111111l1.history)) > 90000) do 
table.remove(l11111111l1.history,1);
while l11111111l1.history[1] and (not (((l11111111l1.history[1].role == l1IlIl111l1II("\139\46\85\221",174)) and l11111111l1.history[1].parts[1]) and l11111111l1.history[1].parts[1].text)) do 
table.remove(l11111111l1.history,1) end end end;



local function l111IlIlI(lllll111lIIl) 
for lIll1lI111,lIII11IIIIIlI in ipairs(lllll111lIIl or {}) do 
if (lIII11IIIIIlI.functionCall and (type(lIII11IIIIIlI.functionCall.args) == l1IlIl111l1II("\49\130\120\213\177",60))) and (next(lIII11IIIIIlI.functionCall.args) == nil) then 
lIII11IIIIIlI.functionCall.args=nil end end;


return lllll111lIIl end;

local function lI1l1II11(lIIIIlII1111) 
if l11111111l1.running then 
llIlI1I111l11(l1IlIl111l1II("\74\237\132\75\169\28\236\153\159\251\149\77\135\83\5\66\201\125\21\210\85\224\106\21\233\192\227\221\21\237\250\232\24\137\173\20\145\115\203\246\107\25\110\176\116\125",73));
return  end;

l11111111l1.running,l11111111l1.stopped=true,false;
lIllII1l1IIl1(l1IlIl111l1II("\115\5\224",18),lIIIIlII1111);
table.insert(l11111111l1.history,{role=l1IlIl111l1II("\143\233\32\248",226),parts={{text=lIIIIlII1111}}});
local lIIIll111Il1=lIllII1l1IIl1(l1IlIl111l1II("\82\128\96\27",184),l1IlIl111l1II("\217\152\245\45\235\186\164\235\103\199\179",225));
local l1111Ill1I=0;
local lI1111llIII1l=l1l11I1lllIl.aiSteps or 12;
while not l11111111l1.stopped do 
l1111Ill1I=l1111Ill1I + 1;
if l1111Ill1I > lI1111llIII1l then 
llIlI1I111l11(l1IlIl111l1II("\16\95\142\79\134\32\92\247\187\220\17\207\123\4",138) .. (lI1111llIII1l .. l1IlIl111l1II("\213\64\190\44\84\176\128\238\34\215\124\56\92\212\72\33\241\202\52\140\241\81\30\42\238\102\254\237\171\119\183\184\122\186\68\14\42",140)));
break end;

l1lIIIl1lIIl();
local llllIIIl1,lllIIlIlIl=lIIlI11l({contents=l11111111l1.history,tools=lI1l11l1II1I1,model=((l1l11I1lllIl.aiModel == l1IlIl111l1II("\70\3\225\63",18)) and l1IlIl111l1II("\173\181\206\30",22)) or l1IlIl111l1II("\94\247\243\183\89",69),place=tostring(game.PlaceId),game=l1lIIIl1I.GameName});
if l11111111l1.stopped then 
break end;

if not llllIIIl1 then 
llIlI1I111l11(lllIIlIlIl);
break end;

local lIlI1l111=llllIIIl1.content or {role=l1IlIl111l1II("\133\36\6\81\141",149),parts={}};
lIlI1l111.role=l1IlIl111l1II("\145\116\2\147\85",112);
lIlI1l111.parts=l111IlIlI(lIlI1l111.parts or {});
table.insert(l11111111l1.history,lIlI1l111);
local l1Ill11llI={};
for ll1II1lllI,lll1IlI1I in ipairs(lIlI1l111.parts) do 
if (lll1IlI1I.text and (lll1IlI1I.text ~= l1IlIl111l1II("",90))) and (not lll1IlI1I.thought) then 
lIllII1l1IIl1(l1IlIl111l1II("\95\244",110),lll1IlI1I.text) elseif lll1IlI1I.functionCall then 

table.insert(l1Ill11llI,lll1IlI1I.functionCall) end end;


if (# l1Ill11llI) == 0 then 
break end;

local llll111I={};
for lll1l1I1Il1I,lI11111I1lI in ipairs(l1Ill11llI) do 
if l11111111l1.stopped then 
break end;

local llIll111l11Il=((type(lI11111I1lI.args) == l1IlIl111l1II("\148\78\190\19\11",147)) and lI11111I1lI.args) or {};
lIllII1l1IIl1(l1IlIl111l1II("\35\37\206\160",191),l1IlIl111l1II("\160\29",206) .. (tostring(lI11111I1lI.name) .. (l1IlIl111l1II("\97",244) .. l1l111llIll1l(lIl1I1IlIIIl1(llIll111l11Il),120))));
local llI11l11ll1ll=lllll1IlIII1[lI11111I1lI.name];
local l11I1I1II1Il1,l1I11ll1Ill11;
if llI11l11ll1ll then 
l11I1I1II1Il1,l1I11ll1Ill11=pcall(llI11l11ll1ll,llIll111l11Il);
if not l11I1I1II1Il1 then 
l1I11ll1Ill11={error=tostring(l1I11ll1Ill11)} end else 


l1I11ll1Ill11={error=l1IlIl111l1II("\69\145\71\225\241\143\83\157\181\148\70\172",67)} end;

table.insert(llll111I,{functionResponse={name=lI11111I1lI.name,response={result=l1l111llIll1l(lIl1I1IlIIIl1(l1I11ll1Ill11),7000)}}}) end;

table.insert(l11111111l1.history,{role=l1IlIl111l1II("\93\248\199\134",85),parts=llll111I}) end;

lIIIll111Il1.Text=(l11111111l1.stopped and l1IlIl111l1II("\82\178\122\120\62\226\115\113",180)) or l1IlIl111l1II("",99);
l11111111l1.running=false end;



local lI1lI11lI1=l1II1l1II1lIl:Input({Name=l1IlIl111l1II("\3\168\211\44\67\85\152",30),Placeholder=l1IlIl111l1II("\204\23\184\238\81\32\65\203\89\242\146\144\190\97\81\128\29\135\44\83\176\172\220\18\198\108\12\90\143",45),Callback=function(lIIl1I1Il1l1) 
if (type(lIIl1I1Il1l1) == l1IlIl111l1II("\134\71\184\32\74\164",140)) and (lIIl1I1Il1l1:gsub(l1IlIl111l1II("\28\202",105),l1IlIl111l1II("",98)) ~= l1IlIl111l1II("",243)) then 
task.defer(function() 
llI1111111lI.aiInput:Set(l1IlIl111l1II("",129),true) end);

task.spawn(lI1l1II11,lIIl1I1Il1l1) end end,Flag=l1IlIl111l1II("\128\79\252\198\158\82\195",84)});


local lI11Il1Ill111=lI1lI11lI1;
l1II1l1II1lIl:Button({Name=l1IlIl111l1II("\194\63\246\96",43),Action=l1IlIl111l1II("\214\215\53\137",252),Danger=true,Callback=function() 
l11111111l1.stopped=true end});

l1II1l1II1lIl:Button({Name=l1IlIl111l1II("\31\243\82\24\253\63\166\219",228),Action=l1IlIl111l1II("\37\195\170\214\31",248),Callback=function() 
l11111111l1.stopped=true;
l11111111l1.history={};
for l1lll11Il1I,l1ll1IIlIlIl in ipairs(l1l1l1IIllI1I:GetChildren()) do 
if l1ll1IIlIlIl:IsA(l1IlIl111l1II("\230\19\156\167\204\13\146\156\65",20)) then 
l1ll1IIlIlIl:Destroy() end end;


llIlI1I111l11(l1IlIl111l1II("\112\248\135\207\241\138\76\150\95",110)) end});

local lIII1lI1I1IlI=lIlI1ll1Il:Section(l1IlIl111l1II("\142\197\184\6\192",177));
lIIl1l1Il=lIII1lI1I1IlI:Label(l1IlIl111l1II("\188\36\6\85\152\75\37\146\64",149));
lIII1lI1I1IlI:Toggle({Name=l1IlIl111l1II("\49\204\7\239\188\221\27\146\243\94\201\114\202\188\103\29\110\168\220\60\33\108\168",3),Flag=l1IlIl111l1II("\244\58\235\154\239",236),Default=true});
lIII1lI1I1IlI:Chips({Name=l1IlIl111l1II("\115\242\148\138\254",110),Flag=l1IlIl111l1II("\70\51\252\147\252\34\232",207),Options={l1IlIl111l1II("\5\71\128\76\158",138),l1IlIl111l1II("\237\50\253\5",27)},Default=l1IlIl111l1II("\149\247\48\252\14",26)});
lIII1lI1I1IlI:Slider({Name=l1IlIl111l1II("\215\155\93\202\58\16\87\147\0",130),Flag=l1IlIl111l1II("\180\122\185\93\33\211\189",172),Min=3,Max=30,Default=12});
lIII1lI1I1IlI:Button({Name=l1IlIl111l1II("\212\190\124\166\72\252\40\140\239\147",90),Action=l1IlIl111l1II("\10\230\65\60",216),Callback=function() 
local ll1I1l1ll=l1l11lIll1I1();
if not ll1I1l1ll then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\144\95",100),Content=l1IlIl111l1II("\105\156\38\30\183\170\221\31\207\110\2\29\210\95\98\11\141\54\134\192\43\65\42\236\24\244\252\228\69\201\188\124\253\164\11\113\155\221\250",157),Type=l1IlIl111l1II("\38\247\87\86\247\57\160",228)});
return  end;

if type(setclipboard) == l1IlIl111l1II("\54\234\34\140\138\177\114\243",35) then 
setclipboard(ll1I1l1ll .. l1IlIl111l1II("\191\62\229\68\91\225",227));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\65\25\114\168\32\48\37\124\160\12\121",97),Content=l1IlIl111l1II("\249\15\154\233\29\130\118\145\133\101\86\85\168\152\60\34\111\239\14\121\169\59\226\64\47\207\163\182\32\225\88\178\182\24\186\202\52\229\11\241\167\78\47\6\157\118\216\194\131\1",40)}) else 

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\112\191\101\51\91\142\71\127\164\4\255",132),Content=ll1I1l1ll .. l1IlIl111l1II("\53\27\204\1\172\157",2)}) end end});


task.spawn(function() 
task.wait(3);
if l1l11lIll1I1() then 
local l1111ll11llI=lIIlI11l({usage=true});
if l1111ll11llI then 
ll1IlII1l11I1(l1111ll11llI.usage) end end end);



llIlI1I111l11((l1l11lIll1I1() and l1IlIl111l1II("\102\41\218\220\245\34\164\182\168\233\49\189\240\61\246\72\182\168\78\57\92\247\96\207\223\147\245\34\72\142\100\212\103\85\163\252\204\2\200\91\6\29\192\21\206\27\208\60\215\222\46\12\44\152\26",207)) or l1IlIl111l1II("\81\75\191\89\118\129\215\186\102\163\53\97\61\233\48\43\181\33\223\135\234\10\96\9\189\118\150\151\254\99\239\138\5\130\115\185\151\114\240\217\85\198\22\7\64\137\18\28\193\93",124));
lIll1II1I111I:OnUnload(function() 
l11111111l1.stopped=true end);

getgenv().NOCTURNE_AI={run=lI1l1II11,tools=lllll1IlIII1,state=l11111111l1} end;






local lIII1l111=l1lIIIl1I:Tab({Name=l1IlIl111l1II("\53\202\187\195\4\213\21\178",248),Hint=l1IlIl111l1II("",151),Settings=true});
local ll1l11lll1lIl={};
local lIll1I1I;
do 

local lIl111ll1lI=lIII1l111:Section(l1IlIl111l1II("\210\39\138\250\40",24));
local lll1l1IIIl={};
local ll1llII11IlI={};
for ll1l111Il111,lIlIIll1lllIl in ipairs(lIll1II1I111I.ThemeGroups) do 
table.insert(ll1llII11IlI,lIlIIll1lllIl[1]);
for ll111Il1,l11I11I1IlI1 in ipairs(lIlIIll1lllIl[2]) do 
lll1l1IIIl[l11I11I1IlI1]=lIlIIll1lllIl[1] end end;


local lllIllI1ll={};
local llI11IIllI=lIl111ll1lI:Segmented({Name=l1IlIl111l1II("\195\43\245\67\91",227),Options=ll1llII11IlI,Default=lll1l1IIIl[lIll1II1I111I.ThemeName] or l1IlIl111l1II("\122\252\130\132",110),Callback=function(ll1llI11l1l1) 
for lI11I1IIl1II,ll1I111l1l in pairs(lllIllI1ll) do 
ll1I111l1l.Visible=lI11I1IIl1II == ll1llI11l1l1 end end});


for ll1lIlll,ll1IlIlIll in ipairs(lIll1II1I111I.ThemeGroups) do 

if l1lIIIl1I._phone and (ll1IlIlIll[1] == l1IlIl111l1II("\193\13\180\166\81",45)) then 
lllIllI1ll[ll1IlIlIll[1]]=lIl111ll1lI:Custom();
lllIllI1ll[ll1IlIlIll[1]].Visible=false else 

local l1lllIII=lIl111ll1lI:Custom();
l1lllIII.Visible=false;
lllIllI1ll[ll1IlIlIll[1]]=l1lllIII;
ll1IllI11l(l1IlIl111l1II("\20\21\125\137\18\103\245\6\231\82\37\251",150),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllIII});





for l1llIllI,lIII1l1llI1 in ipairs(ll1IlIlIll[2]) do 
local lll1IllII11l=lIll1II1I111I.Themes[lIII1l1llI1];
local lI1l111lIlI1l=ll1IllI11l(l1IlIl111l1II("\109\220\181\115\103\169\15\98\162\222",105),{Text=l1IlIl111l1II("",174),AutoButtonColor=false,BackgroundColor3=lll1IllII11l.Background,ClipsDescendants=true,LayoutOrder=l1llIllI,Parent=l1lllIII});
lll111lI(lI1l111lIlI1l,12);
local llI1I1l1=ll1IllI11l(l1IlIl111l1II("\147\217\22\161\235\60\250\13",7),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1l111lIlI1l});

local llIl11lIl=ll1IllI11l(l1IlIl111l1II("\14\153\227\185\100",53),{BorderSizePixel=0,BackgroundColor3=lll1IllII11l.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1l111lIlI1l});
ll1IllI11l(l1IlIl111l1II("\251\178\205\62\245",209),{BorderSizePixel=0,BackgroundColor3=lll1IllII11l.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=llIl11lIl}).Name=l1IlIl111l1II("\197\84\157",59);
local llIIlIl1lI11=ll1IllI11l(l1IlIl111l1II("\243\1\235\100\1",204),{BackgroundColor3=lll1IllII11l.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1l111lIlI1l});
lll111lI(llIIlIl1lI11,4);
ll1IllI11l(l1IlIl111l1II("\180\111\230\220\156\72\220\90",84),{Color=lll1IllII11l.Stroke,Thickness=1,Parent=llIIlIl1lI11});
local l1IIlIlIl1lI=ll1IllI11l(l1IlIl111l1II("\252\168\100\167\12",162),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llIIlIl1lI11});
lll111lI(l1IIlIlIl1lI,2);
ll1IllI11l(l1IlIl111l1II("\91\196\167\109\3\150\84\151\47\40",94),{Color=ColorSequence.new(lll1IllII11l.Accent,lll1IllII11l.Accent2),Parent=l1IIlIlIl1lI});
local l1llI1ll=ll1IllI11l(l1IlIl111l1II("\215\57\248\125\202",43),{BackgroundColor3=lll1IllII11l.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1l111lIlI1l});
lll111lI(l1llI1ll,4);
ll1IllI11l(l1IlIl111l1II("\242\147\98\8\106\168\111\50",79),{Color=lll1IllII11l.Stroke,Thickness=1,Parent=l1llI1ll});
local llII11I1I1IlI=ll1IllI11l(l1IlIl111l1II("\38\221\61\146\139",19),{BackgroundColor3=lll1IllII11l.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1llI1ll});
lll111lI(llII11I1I1IlI,3);
ll1IllI11l(l1IlIl111l1II("\52\202\36\139\162\201\15\232\157",19),{BackgroundTransparency=1,Text=lIII1l1llI1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lll1IllII11l.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1l111lIlI1l});
local llIlI1IIll1l=ll1IllI11l(l1IlIl111l1II("\238\183\80\27\125\139\101\53\35\124",79),{BackgroundTransparency=1,Image=lIll1II1I111I.IconIds.check,ImageColor3=lll1IllII11l.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1l111lIlI1l});
local ll11I1lI11IlI=ll1IllI11l(l1IlIl111l1II("\216\185\207\32\225\191\175",225),{Parent=lI1l111lIlI1l});
lI1l111lIlI1l.MouseButton1Click:Connect(function() 
lIll1II1I111I.Press(ll11I1lI11IlI);
lIll1II1I111I:SetTheme(lIII1l1llI1);
lIll1I1I();
llIII1I1();
l1lIIIl1I:_queueSave() end);

ll1l11lll1lIl[lIII1l1llI1]={ring=llI1I1l1,check=llIlI1IIll1l} end end end;



lllIllI1ll[llI11IIllI.Value or l1IlIl111l1II("\12\138\240\191",53)].Visible=true;


local lIlI1111I1III=lIII1l111:Section(l1IlIl111l1II("\60\99\15\246\62\151",17));
local ll1llIII=lIlI1111I1III:Custom();
ll1IllI11l(l1IlIl111l1II("\84\242\46\242\86\54\197\149\249\32\9\171",187),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1llIII});





local ll11lIlI1l={};
local function l1lIIl1l1l() 
for lllI1l11IIIll,lI11III11llll in ipairs(ll11lIlI1l) do 
lI11III11llll.Transparency=1 end end;


for llI1l1l1,lIIIl1Il1Il in ipairs(lIll1II1I111I.Swatches) do 
local llIll1ll1l=ll1IllI11l(l1IlIl111l1II("\190\239\205\14\155\161\246\7\140\229",242),{Text=l1IlIl111l1II("",4),BackgroundTransparency=1,LayoutOrder=llI1l1l1,Parent=ll1llIII});
lll111lI(llIll1ll1l,20);
local l1I1lI1l11lll=ll1IllI11l(l1IlIl111l1II("\28\160\206\35\231\3\192\163",25),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIll1ll1l});
local lI11I111lIl=ll1IllI11l(l1IlIl111l1II("\97\40\208\145\253",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIl1Il1Il[2],Parent=llIll1ll1l});
lll111lI(lI11I111lIl,13);
llIll1ll1l.MouseButton1Click:Connect(function() 
if llI1111111lI.ui_rainbow and llI1111111lI.ui_rainbow.Value then 
llI1111111lI.ui_rainbow:Set(false) end;

lIll1II1I111I:SetAccent(lIIIl1Il1Il[2]);
l1lIIl1l1l();
l1I1lI1l11lll.Transparency=0;
lIll1I1I();
llIII1I1();
l1lIIIl1I:_queueSave() end);

table.insert(ll11lIlI1l,l1I1lI1l11lll) end;


local lllIIII11l={};
local function l1l1lIII1lIl(lI1Il1l11Il1,l1lll1IlIl1II) 
lllIIII11l[lI1Il1l11Il1]=(lllIIII11l[lI1Il1l11Il1] or 0) + 1;
local lIlIIl1I=lllIIII11l[lI1Il1l11Il1];
task.delay(0.25,function() 
if lllIIII11l[lI1Il1l11Il1] == lIlIIl1I then 
l1lll1IlIl1II() end end) end;




lIlI1111I1III:ColorPicker({Name=l1IlIl111l1II("\210\62\234\100\192\175\25\37\115\188\105\193\202",43),Flag=l1IlIl111l1II("\61\130\221\181\98\242\128\113\185\116\250\109\142",53),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1lIIIl1I._loading then 
return  end;

if llI1111111lI.ui_rainbow and llI1111111lI.ui_rainbow.Value then 
llI1111111lI.ui_rainbow:Set(false) end;

local llI1I1lI1l=llI1111111lI.ui_accentPick:GetColor();
lIll1II1I111I:SetAccent(llI1I1lI1l,true);
l1l1lIII1lIl(l1IlIl111l1II("\208\8\218\21\161\214",11),function() 
lIll1II1I111I:SetAccent(llI1I1lI1l);
l1lIIl1l1l();
lIll1I1I();
llIII1I1();
l1lIIIl1I:_queueSave() end) end});


lIlI1111I1III:ColorPicker({Name=l1IlIl111l1II("\169\255\38\229\71\160\178\32\188\247\62\253",226),Flag=l1IlIl111l1II("\15\115\154\107\202\39\119\173\39\41\129\102\133\62",98),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1lIIIl1I._loading then 
return  end;

l1l1lIII1lIl(l1IlIl111l1II("\191\30\115\170\220\182\63",142),function() 
lIll1II1I111I:SetAccent2(llI1111111lI.ui_accent2Pick:GetColor());
lIll1I1I();
llIII1I1();
l1lIIIl1I:_queueSave() end) end});


lIlI1111I1III:Toggle({Name=l1IlIl111l1II("\28\172\201\49\64\93\138\18\224\255\153\94\213\183",30),Flag=l1IlIl111l1II("\148\149\133\105\250\138\119\165\81\234",54)});
lIlI1111I1III:Button({Name=l1IlIl111l1II("\36\31\79\203\127\27\204\26\235\42\19\191\141\5\211\82\160\191\217\30\149\247",166),Action=l1IlIl111l1II("\239\165\223\54\228",209),Callback=function() 
if llI1111111lI.ui_rainbow and llI1111111lI.ui_rainbow.Value then 
llI1111111lI.ui_rainbow:Set(false) end;

lIll1II1I111I:SetTheme(lIll1II1I111I.ThemeName);
l1lIIl1l1l();
lIll1I1I();
llIII1I1();
l1lIIIl1I:_queueSave() end});

task.spawn(function() 
while lIll1II1I111I.Window == l1lIIIl1I do 
if l1l11I1lllIl.ui_rainbow then 
lIll1II1I111I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIIII1IIl11=lIII1l111:Section(l1IlIl111l1II("\150\213\10\193",194));
if not l1lIIIl1I._phone then 
lIIII1IIl11:Toggle({Name=l1IlIl111l1II("\224\182\80\15\107\231\104\56\41\123",79),Flag=l1IlIl111l1II("\146\243\46\91\52\230\55\228",15),Callback=function(llI1l111) 
l1lIIIl1I:SetGlass(llI1l111,(l1l11I1lllIl.ui_glassStrength or 70) / 100) end});

lIIII1IIl11:Slider({Name=l1IlIl111l1II("\166\144\187\104\232\195\106\179\76\248\158\136\230\138",54),Flag=l1IlIl111l1II("\114\19\206\123\20\198\23\132\181\196\23\144\151\84\133\96",239),Min=30,Max=100,Default=70,Suffix=l1IlIl111l1II("\64",28),Callback=function(l1l1lI1lIl1) 
if l1l11I1lllIl.ui_glass then 
l1lIIIl1I:SetGlass(true,l1l1lI1lIl1 / 100) end end}) end;



lIIII1IIl11:Toggle({Name=l1IlIl111l1II("\110\170\213\173\110\204\114\101\40\235\15\53\225\46\32",160),Flag=l1IlIl111l1II("\179\249\26\183\245\38\227",7),Callback=function(ll1lllI1IIl1I) 
l1lIIIl1I:SetBlur(ll1lllI1IIl1I) end});

lIIII1IIl11:Slider({Name=l1IlIl111l1II("\177\70\33\83\130\76\210\46\76\186\197\223\13\215",120),Flag=l1IlIl111l1II("\228\229\149\100\219\178\106\190\90\20",70),Min=60,Max=100,Default=97,Suffix=l1IlIl111l1II("\136",13),Callback=function(lll1l11IlllI1) 
l1lIIIl1I:SetOpacity(lll1l11IlllI1 / 100) end});

local l1II1l1lI1I={Small=0.88,Normal=1,Large=1.1};
lIIII1IIl11:Segmented({Name=l1IlIl111l1II("\51\230\239\196\4\193\23",248),Flag=l1IlIl111l1II("\213\6\195\76\77\9\193\168",211),Options={l1IlIl111l1II("\226\193\139\71\39",102),l1IlIl111l1II("\137\213\35\49\89\139",47),l1IlIl111l1II("\212\90\64\3\52",229)},Default=l1IlIl111l1II("\98\164\196\171\104\210",160),Callback=function(lIII1l1I1II) 
l1lIIIl1I:SetScale(l1II1l1lI1I[lIII1l1I1II] or 1) end});

lIIII1IIl11:Slider({Name=l1IlIl111l1II("\135\206\17\203\30",10),Flag=l1IlIl111l1II("\248\153\195\39\229\163\190\228",225),Min=0,Max=100,Default=0,Increment=5,Suffix=l1IlIl111l1II("\144",204),Callback=function(lI1l11ll1l11I) 
l1l1lIII1lIl(l1IlIl111l1II("\181\169\250\63\131",6),function() 
lIll1II1I111I:SetDepth(lI1l11ll1l11I);
llIII1I1() end) end});


lIIII1IIl11:Slider({Name=l1IlIl111l1II("\198\42\250\255",52),Flag=l1IlIl111l1II("\140\16\82\160\9\243\76",169),Min=0,Max=300,Default=100,Increment=10,Suffix=l1IlIl111l1II("\211",55),Callback=function(lII1lllI11l) 
lIll1II1I111I:SetGlow(lII1lllI11l) end});

local llIl11lll={Smooth=1,Fast=0.5,Off=0};
lIIII1IIl11:Segmented({Name=l1IlIl111l1II("\230\180\88\17\121\179\109\56\40\99",79),Flag=l1IlIl111l1II("\70\210\46\194\41\129\193\40\68",250),Options={l1IlIl111l1II("\93\224\143\112\22\154",94),l1IlIl111l1II("\195\194\41\141",252),l1IlIl111l1II("\154\117\140",172)},Default=l1IlIl111l1II("\165\82\208\168\137\67",104),Callback=function(lll1IlllI) 
lIll1II1I111I.MotionScale=llIl11lll[lll1IlllI] or 1 end});



local l11IllI1lIl1I=lIII1l111:Section(l1IlIl111l1II("\174\108\19\210\7\237\103",185));
l11IllI1lIl1I:Segmented({Name=l1IlIl111l1II("\146\164\6\112\213\218\161\111\188\4\108\116\242\120\1\250",125),Flag=l1IlIl111l1II("\140\16\82\180\12\248\94",169),Options={l1IlIl111l1II("\144\94\32\98",80),l1IlIl111l1II("\74\210\213\140\165",101),l1IlIl111l1II("\222\133\101",146),l1IlIl111l1II("\23\252\30\221\171\78",44)},Default=l1IlIl111l1II("\107\63\215\136",207),Callback=function(l111lIIlIlllI) 
l1lIIIl1I:SetButtonSide(l111lIIlIlllI) end});

l11IllI1lIl1I:Toggle({Name=l1IlIl111l1II("\179\91\247\151\115\241\151\90\156\34\13\90\146",93),Flag=l1IlIl111l1II("\100\101\21\229\68\39\224\49\215",198),Default=true,Callback=function(lIl1I111lIl) 
l1lIIIl1I.Settings.notifications=lIl1I111lIl end});

l11IllI1lIl1I:Segmented({Name=l1IlIl111l1II("\209\84\153\45\202\162\122",59),Flag=l1IlIl111l1II("\12\144\210\41\138\104\210\176\116\32\115\176",41),Options={l1IlIl111l1II("\89\139\35",173),l1IlIl111l1II("\55\234\29\177\192",28),l1IlIl111l1II("\228\0\251\131\66\150",56)},Default=l1IlIl111l1II("\124\228\210",85),Callback=function(lII11lI11I1) 
l1lIIIl1I:SetNotifyPosition(lII11lI11I1);
if not l1lIIIl1I._loading then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\122\37\133\23\236\228\177\19\208\163\110\168\246\13\125\133\223",50),Type=l1IlIl111l1II("\56\248\67\87",228)}) end end});


l11IllI1lIl1I:Toggle({Name=l1IlIl111l1II("\223\1\160\186\74\58\65\203\119\213\146\136\176\52\91\140\85",45),Flag=l1IlIl111l1II("\178\211\14\46\93\148\80\216\212\149\100\217\85",47)});
if not lI1llll1l then 
l11IllI1lIl1I:Keybind({Name=l1IlIl111l1II("\100\44\83\130\21\167\46\95",121),Flag=l1IlIl111l1II("\102\50\206\34\195\123\253\44\111\19",218),Default=Enum.KeyCode.RightShift,Changed=function(lII1lll1I) 
if Enum.KeyCode[lII1lll1I] then 
l1lIIIl1I.ToggleKey=Enum.KeyCode[lII1lll1I] end end}) end;



l11IllI1lIl1I:Button({Name=l1IlIl111l1II("\21\95\162\185\204\71\200\88\73\27",175),Action=l1IlIl111l1II("\12\152\227\42\70",14),Callback=function() 
l1lIIIl1I:Confirm(l1IlIl111l1II("\204\88\35\234\134\162\57\234\180\236\230\36\132\248\118",206),l1IlIl111l1II("\137\188\6\115\144\148\244\122\171\8\103\58\245\61\69\248\33\197\96\253\73\40\6\199\45\137\222\132\98\232\143\74\221\85\237\154\53\249\154\82\133\42\22\93\142\31\118\159\10\235\19\12\228\139\239\107\12\180\242\224\20\135\244\58\241\96\141",125),l1IlIl111l1II("\82\170\143\58\58",115),function() 
for ll11Illll,llll1II11lI in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1IlIl111l1II("\63\217\119\117\31\219",196),ui_motion=l1IlIl111l1II("\130\161\229\36\159\251",6),ui_depth=0,ui_glow=100}) do 
if llI1111111lI[ll11Illll] then 
llI1111111lI[ll11Illll]:Set(llll1II11lI) end end;


lIll1II1I111I:SetTheme(l1IlIl111l1II("\255\25\166\172\203\5\137\234",4));
l1lIIl1l1l();
lIll1I1I();
llIII1I1();
l1lIIIl1I:_queueSave() end) end});



function lIll1I1I() 
for llIIIIlllI,lIl1l1lIlI1I in pairs(ll1l11lll1lIl) do 
local llI1llIl=llIIIIlllI == lIll1II1I111I.ThemeName;
lIl1l1lIlI1I.ring.Color=(llI1llIl and lIll1II1I111I.Theme.Accent) or lIll1II1I111I.Theme.Stroke;
lIl1l1lIlI1I.ring.Thickness=(llI1llIl and 2) or 1;
lIl1l1lIlI1I.check.Visible=llI1llIl end;

local llI11lIlI1=lll1l1IIIl[lIll1II1I111I.ThemeName];
if llI11lIlI1 and (llI11IIllI.Value ~= llI11lIlI1) then 
llI11IIllI:Set(llI11lIlI1) end end end;





local lllI1I1l1Il=lIII1l111:Section(l1IlIl111l1II("\71\226\14\98\13",255));
lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\141\188\12\112\144\152\184\122\177\4\119\32",125),Description=l1IlIl111l1II("\66\5\248\63\217\135\193\97\230\142\79\223\89\227\216\118\234\138\86\202\32\10\65\151\22\26\213\79\233\83\72\243\130\239\149\25\181\181\241\0\138\232\97\232\127\203\188\88\13\52\229\75\217\52\126\170\54\104\241\123\142\48\104\201\175\210\33\186\77\93\15\54\227\210\14\202\86\183\205\57\122\83\145",18),Flag=l1IlIl111l1II("\232\137\211\195\24\172\180\217\53\152\244\40\144\104",241),Default=false});
do 

local lllllIIlIIII=lllI1I1l1Il:Custom();
local llI1IllIllII=ll1IllI11l(l1IlIl111l1II("\225\168\80\17\125",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lllllIIlIIII});
llllI1lIlllI(llI1IllIllII,l1IlIl111l1II("\71\66\185\18\115\129\209\171\111\162\86\103\34\232\101\108",124),l1IlIl111l1II("\218\92\47\241\52\207\142",217));
lll111lI(llI1IllIllII,14);
lIll1II1I111I.Pad(llI1IllIllII,12,12,10,12);
l11llIIl(llI1IllIllII,8);
lll1I111lIII({Parent=llI1IllIllII,Text=l1IlIl111l1II("\65\33\217\73\57\226\209\61\149",215),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l1IlIl11l=ll1IllI11l(l1IlIl111l1II("\108\56\148\87\252",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1IllIllII});
ll1IllI11l(l1IlIl111l1II("\187\100\7\205\171\246\17\243\88\83\239\47",190),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIl11l});
local lI1IIlI1Il={};
for llIll11l,llI1l11I11I1I in ipairs(lIll1II1I111I.PhoneWalls) do 
local lI1l11II1=lIll1II1I111I.PhoneWallColors[llI1l11I11I1I];
local lIl11llII1=ll1IllI11l(l1IlIl111l1II("\152\78\46\82\171\107\201\196\137\65",64),{Text=l1IlIl111l1II("",245),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llIll11l,Parent=l1IlIl11l});
lll111lI(lIl11llII1,10);
ll1IllI11l(l1IlIl111l1II("\70\18\214\61\199\113\225\2\100\30",218),{Color=ColorSequence.new(lI1l11II1[1],lI1l11II1[2]),Rotation=90,Parent=lIl11llII1});
local l1l1IlI1I11=ll1IllI11l(l1IlIl111l1II("\163\233\70\241\155\76\170\93",55),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11llII1});
ll1IllI11l(l1IlIl111l1II("\87\14\217\11\250\100\26\242\118",202),{BackgroundTransparency=1,Text=llI1l11I11I1I,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIl11llII1});
lI1IIlI1Il[llI1l11I11I1I]=l1l1IlI1I11;
lIl11llII1.MouseButton1Click:Connect(function() 
l1lIIIl1I:SetPhoneWall(llI1l11I11I1I);
l1lIIIl1I:_queueSave() end) end;


l1lIIIl1I.OnWallpaper=function(lIllIlIIIl) 
for lll1I111l,lIII11lI1lll in pairs(lI1IIlI1Il) do 
lIII11lI1lll.Transparency=((lll1I111l == lIllIlIIIl) and 0) or 1 end end;


l1lIIIl1I.OnWallpaper(l1lIIIl1I.Settings.phoneWall or l1IlIl111l1II("\176\251\41\250\100\192\171",42)) end;

lllI1I1l1Il:Segmented({Name=l1IlIl111l1II("\24\232\54\62\207\241\13\125\60\250",235),Flag=l1IlIl111l1II("\211\153\122\197\81\156\95\173\35\67\173\201\187",103),Options={l1IlIl111l1II("\237\130\236\16\112\55\249",254),l1IlIl111l1II("\9\161\193\44\81",30),l1IlIl111l1II("\87\188\60\66\179\127",136)},Default=l1IlIl111l1II("\141\34\76\176\208\215\25",158),Callback=function(lIlllllII) 
l1lIIIl1I:SetPhoneTiles(lIlllllII) end});

lllI1I1l1Il:Segmented({Name=l1IlIl111l1II("\138\200\14\209\86\182\209\45\63",10),Flag=l1IlIl111l1II("\173\18\45\84\249\110\27\202\41\221\111\27\198\113\14\222",165),Options={l1IlIl111l1II("\5\242\126\11\241",200),l1IlIl111l1II("\95\164\107\253\78\46",171),l1IlIl111l1II("\13\231\167\175\235",244)},Default=l1IlIl111l1II("\239\211\104\182\58\79",118),Callback=function(llIIl11I1) 
l1lIIIl1I:SetPhoneTileSize(llIIl11I1) end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\207\30\103\36\250\38\205\226\183\109",16),Description=l1IlIl111l1II("\178\126\168\82\252\154\201\241\150\74\174\6\78\78\136\108\5\222\11\213\47\4\235\139\29\159\24\167\187\152\21\146\236\94\201\115\220\160\108\17\110",91),Flag=l1IlIl111l1II("\243\38\176\231\37\244\124\196\143\94\39\100\186\102",24),Default=true,Callback=function(ll1I1I1lII) 
l1lIIIl1I:SetPhoneSearch(ll1I1I1lII) end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\233\42\204\124\84\218\109\18\192\8\145",220),Description=l1IlIl111l1II("\202\113\2\208\54\156\108\30\12\100\92\202\19\211\133\194\73\224\147\23\129\100\238\198\116\19\96\82\158\39",201),Flag=l1IlIl111l1II("\83\25\250\69\209\28\223\45\190\217\45\77\38\147",231),Default=true,Callback=function(lIlI11lI1Il11) 
l1lIIIl1I.Settings.phoneIsland=lIlI11lI1Il11;
l1lIIIl1I:_phoneIsland() end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\178\68\151\68\253\141\117\68\179\90\130\59\59\74",75),Description=l1IlIl111l1II("\172\58\34\36\133\9\112\239\116\231\79\63\219\156\180\61\231\89\226\229\52\184\198\52\173\23\164\167\81\43\76\142\107",133),Flag=l1IlIl111l1II("\227\54\128\215\53\228\12\180\143\104",8),Default=true,Callback=function(lll1I1Il11II) 
l1lIIIl1I.Settings.phoneCC=lll1I1Il11II end});

local ll1IlIIll1={{l1IlIl111l1II("\200\129\249",254),l1IlIl111l1II("\174\39\27",149),l1IlIl111l1II("\62\161\193\49\71",30)},{l1IlIl111l1II("\167\6\126\187\124\156",153),l1IlIl111l1II("\194\4\117\10\192\46",0),l1IlIl111l1II("\145\87\208\180\137",104)},{l1IlIl111l1II("\72\82\252\17\174\206\41",246),l1IlIl111l1II("\57\209\10\239\148\205\16\141",3),l1IlIl111l1II("\226\46\240\254\188\104\249\172\56\166\90",52)},{l1IlIl111l1II("\239\11\99\51\253\1\131",16),l1IlIl111l1II("\66\187\124\245\75",171),l1IlIl111l1II("\238\72\40\240\48",217)},{l1IlIl111l1II("\71\148\16\13\77\134\26",148),l1IlIl111l1II("\80\50\208\64\42\226\204",215),l1IlIl111l1II("\145\243\21\89\55",15)},{l1IlIl111l1II("\140\51\59\118\149\49\112\189\110\251\77",133),l1IlIl111l1II("\42\235\137\7\149\89\233\133\130\254",73),l1IlIl111l1II("\221\120\71\6",213)},{l1IlIl111l1II("\96\51\248\41\210\89\231\4\97",218),l1IlIl111l1II("\62\236\90\8\241\200\200\36\27\176",205),l1IlIl111l1II("\37\253\64\36\254\51\51\136\238",216)},{l1IlIl111l1II("\160\122\195\187\111\169\187\6\116\143",88),l1IlIl111l1II("\235\165\208\15\194\65\67\11\193\189",193),l1IlIl111l1II("\165\106\241",72)},{l1IlIl111l1II("\96\206\29\239\104\51\229\159",187),l1IlIl111l1II("\16\254\45\63\207\245\24\104\59",235),l1IlIl111l1II("\87\142\112\212",83)},{l1IlIl111l1II("\124\21\120\92\179\47\51\95\146",113),l1IlIl111l1II("\112\158\77\159\111\65\181\205\211\20",139),l1IlIl111l1II("\1\196\16\222\123\7\235",203)}};




local ll11II1I1={};
for lI1IllII1l,l1lIlIll11l in ipairs(ll1IlIIll1) do 
table.insert(ll11II1I1,l1lIlIll11l[2]) end;

local function lI1IllllI(l1Il1lll1I) 
local lII1IlII={};
for ll1IIl1l1II1,l11111ll11 in ipairs(ll1IlIIll1) do 
for lI1l1lIl1lIlI,ll1IlIllIll in ipairs(l1Il1lll1I or {}) do 
if ll1IlIllIll == l11111ll11[2] then 
table.insert(lII1IlII,l11111ll11) end end end;



l1lIIIl1I:SetPhoneFavorites(lII1IlII) end;

lllI1I1l1Il:Dropdown({Name=l1IlIl111l1II("\110\234\212\155\83\216\177\154\94",85),Description=l1IlIl111l1II("\114\179\102\151\49\18\198\186\128\59\243\91\79\17\141\172\223\15\153\25\161\130\26\75\94\139\94\224\242\216\126\216\175\143\76\178",155),Flag=l1IlIl111l1II("\191\195\10\252\88\66\17",210),Options=ll11II1I1,Multi=true,Default={l1IlIl111l1II("\135\176\195",22),l1IlIl111l1II("\200\32\140\251\36\235",24),l1IlIl111l1II("\187\59\7\81\133",149),l1IlIl111l1II("\120\133\95\208\5\87\180\212",139),l1IlIl111l1II("\231\41\236\5\188\211\68",27),l1IlIl111l1II("\21\110\189\99\132\39\33\192\162\222",154)},Callback=lI1IllllI});
lI1IllllI({l1IlIl111l1II("\103\138\12",148),l1IlIl111l1II("\237\164\98\179\191\21",106),l1IlIl111l1II("\37\207\90\34\25",232),l1IlIl111l1II("\57\209\10\239\148\205\16\141",3),l1IlIl111l1II("\44\120\80\159\58\53\111",114),l1IlIl111l1II("\55\222\21\220\109\16\240\131\24\203",203)});
lllI1I1l1Il:Button({Name=l1IlIl111l1II("\148\168\227\63\203\251\38\250\11\141\179\92\48\119\184\124",6),Description=l1IlIl111l1II("\207\61\92\183\161\228\41\205\240\37\224\48\198\161\86\42",243),Action=l1IlIl111l1II("\115\4\60\177",247),Callback=function() 
l1lIIIl1I:StartPhoneEdit() end});

lllI1I1l1Il:Segmented({Name=l1IlIl111l1II("\32\234\146\89\213\127\227\135\109\5",57),Flag=l1IlIl111l1II("\195\137\138\53\65\140\111\157\20\82\176\172\221",119),Options={l1IlIl111l1II("\179\73\192\198\138\66\211",84),l1IlIl111l1II("\13\164\210\60\78\87",30)},Default=l1IlIl111l1II("\3\35\127\165\15\118\173",134),Callback=function(l111ll11I) 
l1lIIIl1I:SetPhoneShape(l111ll11I) end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\25\139\130\132\127\224\152\74\142",37),Description=l1IlIl111l1II("\158\126\161\10\13\120\232\115\5\254\59\128\107\26\12\52\9\204\51\145\157",163),Flag=l1IlIl111l1II("\77\242\205\180\89\206\187\106\147\181\14\123\134",69),Default=true,Callback=function(l11lIIIIIl1) 
l1lIIIl1I:SetPhoneNames(l11lIIIIIl1) end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\65\25\106\166\32\32\62\109\189\28\110\247\119\141\89",97),Description=l1IlIl111l1II("\147\197\32\232\25\114\50\0\227\202\15\219\86\181\209\57\61\26\132\94\169\208\154\70\147\79\158\95\230\26\78\231\222\162\16\154\105\124\45\221\70",210),Flag=l1IlIl111l1II("\109\210\237\148\185\46\91\138\110\128\34\74\160\171",101),Callback=function(lI1I11III1) 
l1lIIIl1I:SetPhoneStatus(lI1I11III1) end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\52\206\44\223\136\205\8\233\147\74\154\91",19),Description=l1IlIl111l1II("\72\216\6\238\76\114\232\154\228\111\15\168\167\252\46\133\244\56\185\98\202\163\90\48\48\168\100\202\208\56\173\47\68\168\122\133\59",187),Flag=l1IlIl111l1II("\89\162\233\182\97\209\115\117\14\238\95\35\228\56",160),Default=true,Callback=function(ll1l1l11l) 
l1lIIIl1I.Settings.phoneHaptic=ll1l1l11l end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\187\38\3\70\149\81\97\208\14\239",149),Description=l1IlIl111l1II("\67\226\147\107\66\135\78\151\37\124\91\139\11\112\153\14\240\29\53\238\145\234\109\229\176\161\239",94),Flag=l1IlIl111l1II("\44\176\242\23\237\19\181\211\126\61\93\145\84\247\197\143\66",9),Callback=function(l1Il11II) 
l1lIIIl1I.Settings.phoneSmartDock=l1Il11II;
l1lIIIl1I:_queueTiles() end});

lllI1I1l1Il:Toggle({Name=l1IlIl111l1II("\192\4\97\70\204\56\155\149\197\27\252\215\64\148\86\228",0),Description=l1IlIl111l1II("\202\72\34\225\129\162\34\228\183\236\254\35\142\179\38\231\11\195\224\94\44\123\176\115\213\213\117\181\123\66\183\99\222\41\88\202\242\206\4\212\84\12\29\194\175\212\12\195",206),Flag=l1IlIl111l1II("\52\18\246\48\151\253\39\81\12\224\75\217\246",251),Callback=function(lIl11lll) 
l1lIIIl1I.Settings.phoneLowFx=lIl11lll end});


local lIl111III111l=lIII1l111:Section(l1IlIl111l1II("\93\150\54\61\192\188\215",173));
local lIlI1111l1Ill=lIl111III111l:Input({Name=l1IlIl111l1II("\249\139\108\9",95),Placeholder=l1IlIl111l1II("\57\114\5\229\57\141\157",17)});
lIl111III111l:Button({Name=l1IlIl111l1II("\122\40\75\146\21\175\62\84\175\197\162\7\144\112\109\21\205\90\37\226\214",121),Action=l1IlIl111l1II("\249\171\3\223",178),Callback=function() 
if not l1lIIIl1I:SavePhonePreset(lIlI1111l1Ill:Get()) then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\197\33\207\154\225\23\125",236),Content=l1IlIl111l1II("\132\102\188\10\94\57\189\115\0\246\44\128\121\27\27\103\20\129",163),Type=l1IlIl111l1II("\102\170\107\254\70\44\222",171)}) end end});


local lll1I1111I=lIl111III111l:Dropdown({Name=l1IlIl111l1II("\254\159\229\12\103\38",254),Options=l1lIIIl1I:PhonePresetNames()});
l1lIIIl1I.OnPresetsChanged=function(l111II11lI11) 
lll1I1111I:Refresh(l111II11lI11) end;

lIl111III111l:Button({Name=l1IlIl111l1II("\81\175\124\195\199\56\173\47\68\168\108\148",99),Action=l1IlIl111l1II("\225\31\236\83\87",211),Callback=function() 
local lIIllI1II1=lll1I1111I:Get();
if lIIllI1II1 then 
l1lIIIl1I:ApplyPhonePreset(lIIllI1II1) end end});


lIl111III111l:Button({Name=l1IlIl111l1II("\2\234\67\50\249\62\114\145\238\30\117\51\237",216),Action=l1IlIl111l1II("\105\53\80\134\84\214",65),Danger=true,Callback=function() 
local llIIIll11III=lll1I1111I:Get();
if llIIIll11III then 
l1lIIIl1I:DeletePhonePreset(llIIIll11III) end end});



local ll1II1llIl1l=lIII1l111:Section(l1IlIl111l1II("\226\211\116\189\50\68\249\119\140\50\86\198\190\199\30",118));
if lIll1II1I111I.CanSave then 
local l1l11lIl11Ill=ll1II1llIl1l:Input({Name=l1IlIl111l1II("\182\194\10\147\144\95\148\40\217\139\108\9",39),Placeholder=l1IlIl111l1II("\3\30\130\91\89\244\3\225\89\14\232\130\239",167)});
local llII1ll1=ll1II1llIl1l:Dropdown({Name=l1IlIl111l1II("\140\73\41\112\176\98\200",80),Options=l1lIIIl1I:ListConfigs()});
ll1II1llIl1l:Button({Name=l1IlIl111l1II("\242\221\108\190\123\83\171\104\152\52\92\202",118),Description=l1IlIl111l1II("\30\197\101\235\22\40\1\221\61\137\139\132\98\228\129\91\148\90\228\222\96\246\144\94\154\107\22\92\136\2\37\209\12\233\86",237),Action=l1IlIl111l1II("\164\203\55\73",31),Callback=function() 
local llIlIlIll=l1l11lIl11Ill:Get();
if llIlIlIll == l1IlIl111l1II("",108) then 
llIlIlIll=llII1ll1:Get() or (l1IlIl111l1II("\237\6\172\216\60\52\81\219",29) .. ((# l1lIIIl1I:ListConfigs()) + 1)) end;

llIlIlIll=string.gsub(llIlIlIll,l1IlIl111l1II("\197\99\117\248\215\241\104\175\142\145",206),l1IlIl111l1II("",240));
l1lIIIl1I:SaveConfig(llIlIlIll);
llII1ll1:Refresh(l1lIIIl1I:ListConfigs());
llII1ll1:Set(llIlIlIll,true);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\254\159\239\25\107\62\248\114\146\157\172\126\255",254),Content=llIlIlIll}) end});

ll1II1llIl1l:Button({Name=l1IlIl111l1II("\236\0\253\91\14\24\223\162\215\2\213\21",211),Action=l1IlIl111l1II("\207\132\64\155",74),Callback=function() 
local llll11I1=llII1ll1:Get();
if llll11I1 and l1lIIIl1I:LoadConfig(llll11I1) then 
lIll1I1I();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\218\152\122\188\16\24\71\179\111\4\192\27\211\97",146),Content=llll11I1}) end end});


ll1II1llIl1l:Button({Name=l1IlIl111l1II("\169\97\223\139\113\13\36\187\138\52\52\109\157\4",77),Action=l1IlIl111l1II("\121\37\64\182\100\198",81),Danger=true,Callback=function() 
local ll111IIll1=llII1ll1:Get();
if ll111IIll1 then 
l1lIIIl1I:Confirm(l1IlIl111l1II("\65\70\182\28\96\150\158",124) .. (ll111IIll1 .. l1IlIl111l1II("\231",165)),l1IlIl111l1II("\44\179\187\247\81\145\231\32\251\125\207\187\21\15\125\183\100\139\32\113\225\35\64\178\98\146\54\42\139",5),l1IlIl111l1II("\226\149\73\208\77\150",103),function() 
l1lIIIl1I:DeleteConfig(ll111IIll1);
llII1ll1:Refresh(l1lIIIl1I:ListConfigs()) end) end end}) else 




ll1II1llIl1l:Paragraph(l1IlIl111l1II("\105\59\243\35\135\227\242\106\224\181\54\187\6\244\126\134\227\134\116\184\21\17",34),l1IlIl111l1II("\248\35\95\53\169\91\229\245\165\122\219\184\127\251\177\0\114\220\242\246\110\188\4\116\51\191\121\14\241\46\209\61\172\24\121\70\218\59\137\132\207\1\232\132\13\137\87\242\153\111\70\147\88\141\37\64\66\150\18\98\157\18\237\68\76\249\131\232\105\10\181\181\166\39\154\245\99",32)) end;


local lI1lI1lII1l1l=lIII1l111:Section(l1IlIl111l1II("\100\161\85\236\128",92));
lI1lI1lII1l1l:Paragraph(l1IlIl111l1II("\48\146\243\123\7\112\163\103\145",46) .. lIll1II1I111I.Version,l1IlIl111l1II("",231));
lI1lI1lII1l1l:Button({Name=l1IlIl111l1II("\178\197\102\241\155\76\184\24\192\175\88",55),Description=l1IlIl111l1II("\149\115\39\38\125\231\50\105\176\97\147\93\44\202\160\201\113\249\67\94\190\54\169\203\69\241\31\180\219\37\59\77\193\82\221\205\206\79\194\93",116),Action=l1IlIl111l1II("\205\76\46\227\39\195\146",217),Danger=true,Callback=function() 
l1lIIIl1I:Confirm(l1IlIl111l1II("\242\133\166\49\91\140\120\216\51\82\180\252\255\50\237\8",119),l1IlIl111l1II("\87\30\211\17\197\37\29\225\127\8\220\74\175\129\211\23\134\137\84\207\105\211\142\39\11\100\81\218\43\49\111\156\21\110\178\63\226\77\61\151\151\255\43\255\7",202),l1IlIl111l1II("\62\127\182\126\219\43\107",98),function() 
lIll1II1I111I:Unload() end) end});







local l11ll1l1llI={};
local function llI1lIIII(l1l111l1IlI11) 
for llII11I1l1I,ll1III1I in ipairs(l11ll1l1llI) do 
ll1III1I:Disconnect() end;

l11ll1l1llI={};
lII11111={};
l111lIIl,lllll1ll1I,llI1II11I=nil,nil,nil;
l1lIIIIIl1lII,lllIIIlIl=false,false;
local l1I1l11lI=l1l111l1IlI11:WaitForChild(l1IlIl111l1II("\248\10\193\110\112\23\212\89",195),10);
if not l1I1l11lI then 
return  end;

if not l1l11I1lllIl.speedOn then 
lIIIlI1l1.walkSpeed=l1I1l11lI.WalkSpeed end;

if (not l1l11I1lllIl.jumpOn) and l1I1l11lI.UseJumpPower then 
lIIIlI1l1.jumpPower=l1I1l11lI.JumpPower end;

ll1lllI11();
table.insert(l11ll1l1llI,l1I1l11lI:GetPropertyChangedSignal(l1IlIl111l1II("\96\11\237\135\219\199\17\162\178",223)):Connect(function() 
local lI1ll1l11lllI=llI11llIll(l1IlIl111l1II("\203\107\119\33\213",197),l11I1Ill1ll());
if (l1l11I1lllIl.speedOn and (l1l11I1lllIl.speedMode == l1IlIl111l1II("\45\246\23\184\218\60\55\90",28))) and (l1I1l11lI.WalkSpeed ~= lI1ll1l11lllI) then 
l1I1l11lI.WalkSpeed=lI1ll1l11lllI end end));


table.insert(l11ll1l1llI,l1I1l11lI:GetPropertyChangedSignal(l1IlIl111l1II("\125\31\236\156\216\216\3\162\164",223)):Connect(function() 
local l1I1l11ll111=llI11llIll(l1IlIl111l1II("\239\214\55\137",252),l1l11I1lllIl.jump);
if l1l11I1lllIl.jumpOn and (l1I1l11lI.JumpPower ~= l1I1l11ll111) then 
l1I1l11lI.JumpPower=l1I1l11ll111 end end));


if l1l11I1lllIl.freeze then 
local ll1lI1l1llIIl=l1l111l1IlI11:WaitForChild(l1IlIl111l1II("\165\113\222\143\107\7\109\175\170\52\61\112\161\0\103\187",77),5);
if ll1lI1l1llIIl then 
ll1lI1l1llIIl.Anchored=true end end end;



l1l111IlI1(ll11IIIlll.CharacterAdded:Connect(llI1lIIII));
if ll11IIIlll.Character then 
task.spawn(llI1lIIII,ll11IIIlll.Character) end;



task.spawn(function() 
local lIII1IIl=ll1llII1l .. (l1IlIl111l1II("\163\124\190\6\14\44\238\50\6\250\36\197\108\93",163) .. (tostring(game.GameId) .. l1IlIl111l1II("\248\115\234\134",72)));
local lI1IIIIlII1,lIIlIlllIl=pcall(game.HttpGet,game,llIlIlI1I(lIII1IIl));
if (((not lI1IIIIlII1) or (type(lIIlIlllIl) ~= l1IlIl111l1II("\115\187\142\54\32\111",115))) or (lIIlIlllIl == l1IlIl111l1II("",56))) or string.find(lIIlIlllIl,l1IlIl111l1II("\121\110\129\200",207)) then 
lIIIIIlII:Set(l1IlIl111l1II("\164\229\149\23\182\176\247\31\134\171\39\240\100\133\172\95\19\105\229\109\200\41\119\227\42\126\165",242),l1IlIl111l1II("\5\241\37\153\155\170\110\252\141\59\175\69\254\134\156\230\133\92\252\8\1\90\134\45\20\221\28\194\118\21\241\129\2\218\66\239\153\217\16\152\161\114\173\58\159",35) .. game.GameId);
return  end;

local l1I1l11II1111,l1lII1lII1=loadstring(lIIlIlllIl);
if not l1I1l11II1111 then 
lIIIIIlII:Set(l1IlIl111l1II("\77\160\152\42\34\109\237\11\112\162\117\245\75\98\205\171\176\51\227\78\90",115),tostring(l1lII1lII1));
return  end;

local l1l111ll1I,lIIll111=pcall(l1I1l11II1111);
if l1l111ll1I and (type(lIIll111) == l1IlIl111l1II("\176\106\241\132\105\162\77\255",72)) then 
local lll1lI1I1I1l,l1I1I1IlI=pcall(lIIll111,{UI=lIll1II1I111I,Window=l1lIIIl1I,Tab=l1IIIlI1I,Flags=l1l11I1lllIl,Options=llI1111111lI,getHumanoid=llII1I11l1,getRoot=lIlllIII1111I,teleportTo=lII11l1lII1I});









if lll1lI1I1I1l then 
lIIIIIlII:Set(l1IlIl111l1II("\103\37\145\79\245\241\226\95\204\170\101\186\178",50),llI1I11I1 .. l1IlIl111l1II("\141\34\150\207\49\93\54\238\75\187\243\182\84\129\183\106\177\187\20\48",13));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\162\98\151\60\20\190\177\218\20\202\80",156),Content=llI1I11I1 .. l1IlIl111l1II("\233\15\120\182\97\153\89\35\206\224\192\60\241\71\95\248\119",153)}) else 

lIIIIIlII:Set(l1IlIl111l1II("\228\166\217\2\217\41\235\195\47\82\35\129",249),tostring(l1I1I1IlI)) end else 


lIIIIIlII:Set(l1IlIl111l1II("\56\220\46\188\200\38\14\43\131\68\234\234",12),tostring(lIIll111)) end end);



lIll1II1I111I:OnUnload(function() 
for l111lI1I1I,l1ll11I111I11 in ipairs(l11ll1l1llI) do 
l1ll11I111I11:Disconnect() end;

lll1lI11();
if l1l11I1lllIl.freecam then 
l11IIl1I1() end;

l1Ill1I1l11ll();
l1l11I1lllIl.fullbright,l1l11I1lllIl.noFog,l1l11I1lllIl.timeOn=false,false,false;
ll11II1I11();
workspace.Gravity=lIIIlI1l1.gravity;
ll11IIIlll.CameraMaxZoomDistance=lIIIlI1l1.maxZoom;
if l1l11I1lllIl.hideUi then 
pcall(lI1II1I11I1.SetCoreGuiEnabled,lI1II1I11I1,Enum.CoreGuiType.All,true);
for llI1II1l,lI1lllIIl11 in ipairs(lI1111llIlII1) do 
if lI1lllIIl11.Parent then 
lI1lllIIl11.Enabled=true end end end;



local lIlIII1I=workspace.CurrentCamera;
if lIlIII1I then 
lIlIII1I.FieldOfView=lIIIlI1l1.fov end;

local l1l1I1Il1=lIlllIII1111I();
if l1l1I1Il1 and l1l11I1lllIl.freeze then 
l1l1I1Il1.Anchored=false end;

local lIIII111=llII1I11l1();
if lIIII111 then 
lIIII111.WalkSpeed=lIIIlI1l1.walkSpeed;
if lIIII111.UseJumpPower then 
lIIII111.JumpPower=lIIIlI1l1.jumpPower end end end);






local lIllI1lIlI={l1IlIl111l1II("\166\99\197",179),l1IlIl111l1II("\147\239\143\127\185\19",145),l1IlIl111l1II("\163\111\169\10\26\23\243",163),l1IlIl111l1II("\215\181\193\35\223\77",209),l1IlIl111l1II("\40\232\179\130\251\42\167",244),l1IlIl111l1II("\65\2\196\67\208\7\200\7\153",231),l1IlIl111l1II("\175\27\120\178\111\137",153),l1IlIl111l1II("\172\26\2\112\225",165),l1IlIl111l1II("\92\157\49\105\180\180\223",157),l1IlIl111l1II("\10\249\147\227\42\31\176",224),l1IlIl111l1II("\130\254\53\240\85\201\177\84\17",42),l1IlIl111l1II("\199\133\81\218\106\131\67\161\25\94",103),l1IlIl111l1II("\14\114\172\120\205\20\119\177\32\116\191",98),l1IlIl111l1II("\150\107\147\63\64\159\177\221\10",156),l1IlIl111l1II("\154\126\20\218",185),l1IlIl111l1II("\226\252\163\101",70),l1IlIl111l1II("\114\238\6\105\34\226\57\151",255),l1IlIl111l1II("\137\65\175\11\15\70\153\93\3\196\20\192\123\17",147),l1IlIl111l1II("\174\137\75\169\11",123),l1IlIl111l1II("\162\126\239\176\124\167\73",72),l1IlIl111l1II("\133\91\173\95\224\142",75),l1IlIl111l1II("\227\51\150\136\191\96\233\174\81\135\95\248\128\123",36),l1IlIl111l1II("\77\38\156\94\252",50),l1IlIl111l1II("\81\17\201\89\250\31\216\37\149",231),l1IlIl111l1II("\8\231\137\94\179\96\226\136\122",57),l1IlIl111l1II("\18\79\224\103\5\198\11\205\106\10",183),l1IlIl111l1II("\95\251\155\162\253\134\72",110),l1IlIl111l1II("\118\218\29\229\77\5\232\152\235",187),l1IlIl111l1II("\146\142\69\128\81\212\132\108",58),l1IlIl111l1II("\195\90\133\93\169\25",122),l1IlIl111l1II("\2\79\229\65\6\212\47",183),l1IlIl111l1II("\224\61\138\242\55\254\66\206\175\94",24),l1IlIl111l1II("\15\193\185\222\30\210\16\173\217",248),l1IlIl111l1II("\171\68\50\107\134\122\216",64),l1IlIl111l1II("\136\227\140\108\142",129),l1IlIl111l1II("\240\117\192\172\90\40\120\186\113",61),l1IlIl111l1II("\84\201\16\223\54\153\205",250),l1IlIl111l1II("\231\181\92\198\162\79\78\185\3\85\159\248\189\102\176\127",87),l1IlIl111l1II("\86\135\96\3\194\54\221\101\25",184)};




do 
local lll1I1I1=l1lIIIl1I:_configPath(l1IlIl111l1II("\160\142\93\175\12\115\191\209",123));
local lIlI11lllII11=lIll1II1I111I:ReadJSON(lll1I1I1);
if ((type(lIlI11lllII11) == l1IlIl111l1II("\196\30\206\99\123",195)) and (type(lIlI11lllII11.flags) == l1IlIl111l1II("\20\206\62\147\139",19))) and (not lIlI11lllII11.flags.ui_restoreAll) then 
for ll1IIlII1lI,lIlI11lllI in ipairs(lIllI1lIlI) do 
lIlI11lllII11.flags[lIlI11lllI]=nil end;

lIll1II1I111I:WriteJSON(lll1I1I1,lIlI11lllII11) end end;



if l1lIIIl1I:LoadConfig(l1IlIl111l1II("\63\136\228\32\65\35\251\39",14)) then 
lIll1I1I();
task.delay(1.6,function() 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\125\47\153\89\246\249\167\19\193\170\98\180",50)}) end) else 


lIll1I1I();
task.delay(1.6,function() 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\78\128\191\11\27\90\131\40",115),Content=(lI1llll1l and l1IlIl111l1II("\242\145\85\149\77\155\84\232\17\70\174\205\188\30\218\96\54\34\192\81\61\236\207\120\147\245\81\84\49\227\33\183\233\162\37\230\177\124\166\6",103)) or l1IlIl111l1II("\131\127\194\208\106\132\47\70\131\119\218\49\93\183\187\205\65\199\91\76\78\212\95\208\2\192\106\189\204\38\14\35\148\88\240\182",100)}) end) end;


l1lIIIl1I:_refreshBadges();






local l1ll1IlI11={[9774451882]={name=l1IlIl111l1II("\220\10\205\88\143\128\107\13\84\152\73",43),file=l1IlIl111l1II("\61\174\210\54\82\70\142\29\236\253\142\83\228\164\149\70\173\14\79\173\192\171\105\165\116\34\38\254\74",30)},[10771421858]={name=l1IlIl111l1II("\29\150\227\64\209\92\136\230\97\17\111\171",9),file=l1IlIl111l1II("\174\183\17\119\133\204\167\52\172\4\108\32\222\98\21\243\44\215\123\160\9\125\5",125)},[1202096104]={name=l1IlIl111l1II("\6\195\37\230\143\101\11\125\133",44),file=l1IlIl111l1II("\89\41\135\83\233\224\177\28\208\187\110\176\189\3\125\132\206\244\105\191\8",50)}};




do 
local l1I1IlIlI1lI=l1ll1IlI11[game.GameId];
local lIIlIl11IIl1l=l1IIIlI1I:Section(l1IlIl111l1II("\81\190\50\66\253\120\129\35\37\219\162",136));
local function ll1lI111lII1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIll1II1I111I:Notify({Title=l1IlIl111l1II("\188\80\141\43\55\86\154\93",131) .. l1I1IlIlI1lI.name,Content=l1IlIl111l1II("\74\31\129\13\211\117\20\246\121\31\214\74\189\140\219\16\211\150\84\129\115\155\200\85\31\100\21\180\22\23\86\166\49\69\132\63\247\66\57\222\148\186\49\229\9\167\253\46\182\187\51\238\5\190\230",202),Type=l1IlIl111l1II("\191\238\19\138",23)});
task.delay(0.8,function() 
local l111111IllI,ll1IIII1III=pcall(function() 
loadstring(game:HttpGet(llIlIlI1I(ll1llII1l .. l1I1IlIlI1lI.file)))() end);

if not l111111IllI then 
warn(l1IlIl111l1II("\40\53\254\44\210\96\58\201\175\215\149\29\184\185\231\83\144\232\51\246\102\209\248\81\27\115\169\111\205\126\50",186) .. tostring(ll1IIII1III)) end end) end;



if l1I1IlIlI1lI then 
lIIlIl11IIl1l:Paragraph(l1I1IlIlI1lI.name .. l1IlIl111l1II("\170\131\102\250\24\2\67\250\111\10\195\19\211",146),l1IlIl111l1II("",211));
lIIlIl11IIl1l:Button({Name=l1IlIl111l1II("\186\207\116\225\201",55) .. l1I1IlIlI1lI.name,Action=l1IlIl111l1II("\85\246\140\67",73),Callback=ll1lI111lII1}) else 

lIIlIl11IIl1l:Paragraph(l1IlIl111l1II("\100\37\213\93\248\249\167\19\208\168\115\182\166\17\56\142\223\174",50),l1IlIl111l1II("",236)) end;

lIIlIl11IIl1l:Toggle({Name=l1IlIl111l1II("\119\21\33\170\132\15\238\25\163\154\54\61\85\130\4\196\197\130\76\197\77\128",247),Description=l1IlIl111l1II("\114\48\73\189\99\131\206\116\188\121\74\134\104\153\124\69\141\191\203\13\128\64\73\30\192\185\201\87\212\57\191\201\48\65\56\154\83\226\246\144\64\153\186\111\64\178\91\98\165\213\174\102\224\122\121\108\230\71\56",81),Flag=l1IlIl111l1II("\70\47\197\147\223\38\233\178\149\243\55\188\233\39",207)});
if (l1I1IlIlI1lI and l1l11I1lllIl.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
ll1lI111lII1() end end;




do 
local l1ll1lII11I1=l1Il1lI1lI:Section(l1IlIl111l1II("\86\70\168\15\113\129\158\182\110\182\102",124));
l1ll1lII11I1:Toggle({Name=l1IlIl111l1II("\91\204\177\120\180\72\75\103\155\244\137\97\240\23\31\48\252\105\2\213\49",89),Description=l1IlIl111l1II("\238\81\40\233\133\37\148\227\109\66\57\233\47\250\228\224\41\193\178\103\245\67\25\38\154\229\152\51\164\6\22\57\233\118\31\211\32\216\55\86\35\95\63\247\53\161\164\233\73\250\137\86\135\120\248\198\124\7\109\90\158\99\56\69\217\16\121\180\0\240\93",233),Flag=l1IlIl111l1II("\246\133\233\195\63\173\142\217\21\156\253\40\151\104",241),Default=true});
l1ll1lII11I1:Toggle({Name=l1IlIl111l1II("\43\156\254\50\136\121\155\181\97\25\127\168\101\33\106\42\233\4\124\180\103\131",41),Description=l1IlIl111l1II("\233\1\177\208\38\120\64\147\77\171\227\129\85\222\229\156\65\173\16\69\160\218\228\106\214\127\50\9\208\66\39\224\125\38\134\238\25\89\45\187\42\138\225\191\33\254\139\63\164\74\179\122\141\237\196\69\189\12\82\87\244\115\3\202\15",29),Flag=l1IlIl111l1II("\196\133\166\48\68\134\71\153\53\87",119),Default=true});
local llll111l11I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llll1l1IllI=false;
l1l111IlI1(ll11IIIlll.OnTeleport:Connect(function(lIl1IlI1lIIl) 
if (((lIl1IlI1lIIl ~= Enum.TeleportState.Started) or llll1l1IllI) or (not l1l11I1lllIl.keepOnTeleport)) or (not llll111l11I) then 
return  end;

llll1l1IllI=true;
local llllI1lIl11l={};
if l1l11I1lllIl.resumeFarm then 
for lIlIIIllIIIII,llIl1l1II111l in ipairs({l1IlIl111l1II("\111\248\148\112\33\158\84\145\42",94),l1IlIl111l1II("\60\234\58\34\128\210\21\101\41",235)}) do 
if l1l11I1lllIl[llIl1l1II111l] then 
table.insert(llllI1lIl11l,string.format(l1IlIl111l1II("\70\122",170),llIl1l1II111l)) end end end;



pcall(llll111l11I,string.format(l1IlIl111l1II("\1\30\193\10\231\65\72\243\139\249\222\84\174\181\235\7\203\162\97\234\120\209\177\91\90\125\164\103\204\126\91\176\31\116\176\107\131\49\96\142\234\222\52\233\82\26\21\50\170\223\73\141\95\229\223\50\46\93\128\68\255\140\219\13\253\116\178\123\147\39\102\130\245\152\48\233\76\89\7\147\30\107\250\122\37\152\184\27\85\59\225\57\157\246\187\109\244\243\118\174\75\240\50\175\254\158\101\157\28\0\10\182\114\66\136\87\159",186),table.concat(llllI1lIl11l,l1IlIl111l1II("\16",176)),ll1llII1l .. l1IlIl111l1II("\2\213\119\113\14\195\84\96\235\204\57\141\225\1\80\59\175\42\224\233",196))) end));





if not llll111l11I then 
l1ll1lII11I1:Paragraph(l1IlIl111l1II("\59\220\62\233\215\54\94\62\158\68\241\253\154\23\207\170\119\70",12),l1IlIl111l1II("\3\34\200\191\136\50\236\66\85\21\33\170\219\67\226\25\169\157\37\124\73\146\65\194\195\208\86\214\75\154\65\188\4\10\160\207\186\24\199\116\54\52\208\73\44\243\206\42\147\233\95",191)) end;

local l1l11I111Il=(getgenv and getgenv()) or {};
if type(l1l11I111Il.NOCTURNE_RESUME) == l1IlIl111l1II("\229\237\168\103\206",70) then 
local lI11lIl11l=l1l11I111Il.NOCTURNE_RESUME;
l1l11I111Il.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlIll1l1,l11l11IlI111 in ipairs(lI11lIl11l) do 
if llI1111111lI[l11l11IlI111] then 
llI1111111lI[l11l11IlI111]:Set(true) end end;


if (# lI11lIl11l) > 0 then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\132\122\236\146\112\174\70",72),Content=l1IlIl111l1II("\184\34\1\95\132\21\37\202\29\164\68\6\224\154\225\107\1\180\167\164\29\132\243\59\189\123\197\184\27",149),Type=l1IlIl111l1II("\207\46\69\85\156\93\254",48)}) end end) end end;






do 
local ll1IllII1l=lIII1l111:Section(l1IlIl111l1II("\161\137\216\70\236\146\68\146\46\253\146\122\17\151\73\129",38));
local lI1lII11lI1Il=l1IlIl111l1II("\250\129\225\214\47",241) .. tostring(game.GameId);
local lI1l11Il=lIll1II1I111I:ReadJSON(l1lIIIl1I:_configPath(lI1lII11lI1Il)) ~= nil;
local lII1II1l1IIIl=ll1IllII1l:Paragraph((lI1l11Il and l1IlIl111l1II("\177\107\147\42\20\180\191\211\4\134\93\73\29\135\86\159\5\193\47\186\193\55",156)) or l1IlIl111l1II("\173\228\97\239\100\192\171\82\14\58\163\101\219\100\102\171\58\104\241\104\135\56\45",42),l1IlIl111l1II("",85));
ll1IllII1l:Toggle({Name=l1IlIl111l1II("\91\15\209\5\228\136\221\2\151\219\65\157\99\198\141\115",2),Flag=l1IlIl111l1II("\146\243\46\76\61\245\3\246\235\181",15),Default=true});
ll1IllII1l:Button({Name=l1IlIl111l1II("\73\27\211\15\233\131\211\14\150\219\65\157\99\198\141\115",2),Action=l1IlIl111l1II("\255\42\64\35",32),Callback=function() 
l1lIIIl1I:SaveConfig(lI1lII11lI1Il);
lII1II1l1IIIl:Set(l1IlIl111l1II("\168\115\15\133\25\137\44\13\83\223\23\102\206\75\227\17\28\249\147\245\44\10",112),l1IlIl111l1II("\38\210\60\172\192\109\14\7\133\22\233\247\159\83\212\239\114\75\191\23\52\138\209\171\33\172\122\97\32\167",12) .. (llI1I11I1 .. l1IlIl111l1II("\120",151)));
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\142\15\117\188\215\182\45\177\112\122\47\239",142),Content=llI1I11I1}) end});

ll1IllII1l:Button({Name=l1IlIl111l1II("\138\40\76\186\214\215\93\213\96\113\31\155\75\49\28\212\59\137",158),Action=l1IlIl111l1II("\41\117\16\198\20\150",1),Danger=true,Callback=function() 
l1lIIIl1I:DeleteConfig(lI1lII11lI1Il);
lII1II1l1IIIl:Set(l1IlIl111l1II("\70\196\98\100\179\52\86\186\121\196\53\33\215\232\208\3\241\72\18\3\48\172\208",117),l1IlIl111l1II("\202\104\12\250\150\23\217\92",222)) end});

if lI1l11Il and l1l11I1lllIl.ui_perGame then 
task.delay(0.5,function() 
l1lIIIl1I:LoadConfig(lI1lII11lI1Il);
lIll1I1I();
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\234\168\96\185\12\112\114\239\124\58\245\42\194",162),Content=l1IlIl111l1II("\240\174\117\171\191\11\127\132\154\188\106\184\73",106) .. llI1I11I1}) end) end end;









local lI11I1Il1l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function l1I11IIII1IlI() 
llI11l1Il=llI11l1Il + 1;
for lIII1l1I1,l111Il1l11l in pairs(llI1111111lI) do 
if (((l111Il1l11l.Type == l1IlIl111l1II("\69\164\126\247\67\39",171)) and (l111Il1l11l.Value == true)) and (not lI11I1Il1l[lIII1l1I1])) and (string.sub(lIII1l1I1,1,3) ~= l1IlIl111l1II("\228\229\149",70)) then 
pcall(l111Il1l11l.Set,l111Il1l11l,false) end end;


local lIll1IlI,l11II1Il11I1l=llII1I11l1(),lIlllIII1111I();
if lIll1IlI then 
lIll1IlI.PlatformStand=false;
if l11II1Il11I1l then 
l11II1Il11I1l.Anchored=false;
l11II1Il11I1l.AssemblyLinearVelocity=Vector3.zero;
lIll1IlI:MoveTo(l11II1Il11I1l.Position) end end;


workspace.Gravity=lIIIlI1l1.gravity;
l1lIIIl1I:SetVisible(false);
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\169\24\99\174\6",169),Content=l1IlIl111l1II("\232\50\150\220\60\92\44\226\86\252\178\173\66\129\186\105\187\244\2\112\145\152\173\116\189\76\112\49\161\115\4\252\38\132\103\225\69\102\11\217\53\154\158\138",13),Type=l1IlIl111l1II("\246\253\136\85\210\173\158",86),Force=true}) end;

local lllll1Ill111I=lIlllllIIlIl:Section(l1IlIl111l1II("",161));
if not lI1llll1l then 
lllll1Ill111I:Keybind({Name=l1IlIl111l1II("\173\85\237\151\118",93),Description=l1IlIl111l1II("\197\249\184\101\216\243\108\161\75\31\121\223\228\183\124\166\20\14\63\187\116\5\255\103\223\115\20\79\122\11\201\7\130\204\222\3\238\211\68\146\96\248\192\55\3\158\78\157\97\51\84\219\15\107\220\71\250\82\51\228\219",70),Flag=l1IlIl111l1II("\254\108\14\246\129\57\216\11",222),Default=Enum.KeyCode.P,Callback=function() 
l1I11IIII1IlI() end}) end;


lllll1Ill111I:Button({Name=l1IlIl111l1II("\29\197\125\231\6",237),Description=l1IlIl111l1II("\86\45\244\61\223\97\224\14\100\13\181\53\159\146\142\51\224\131\64\141\87\230\140\114\232\218\71\139\42\15\18\151\28\91\223\0\244\88\9\235\198\170\216\31\183\161\162\27\138\239\37\250\120",218),Action=l1IlIl111l1II("\151\219\63\53\91",47),Danger=true,Callback=function() 
l1I11IIII1IlI() end});






do 
local function lllI1I1I1lI1(ll1lII1I) 
return string.lower(tostring(ll1lII1I):gsub(l1IlIl111l1II("\75\129\41\216\155\107\128",99),l1IlIl111l1II("\157",209)):gsub(l1IlIl111l1II("\27\238\219",110),l1IlIl111l1II("\65",212)):gsub(l1IlIl111l1II("\105\74",223),l1IlIl111l1II("",166)):gsub(l1IlIl111l1II("\169\13",217),l1IlIl111l1II("",178))) end;


local function l1111llII(llllIII1I,ll1l11I1l) 
local l1llIlIll11ll=lllI1I1I1lI1(llllIII1I);
if l1llIlIll11ll == l1IlIl111l1II("",82) then 
return nil end;

local l1l11l111lI1,llI1l1III;
for llI1l11ll,lIlll1111lIII in pairs(llI1111111lI) do 
if ((ll1l11I1l[lIlll1111lIII.Type] and lIlll1111lIII.Name) and (lIlll1111lIII.Name ~= l1IlIl111l1II("",197))) and (string.sub(llI1l11ll,1,3) ~= l1IlIl111l1II("\200\169\243",209)) then 
local lllIIIII11Ill=lllI1I1I1lI1(lIlll1111lIII.Name);
local l1Il1Ill11IIl;
if (lllIIIII11Ill == l1llIlIll11ll) or (lllI1I1I1lI1(llI1l11ll) == l1llIlIll11ll) then 
l1Il1Ill11IIl=100 elseif string.sub(lllIIIII11Ill,1,# l1llIlIll11ll) == l1llIlIll11ll then 

l1Il1Ill11IIl=80 - ((# lllIIIII11Ill) * 0.1) elseif string.find(lllIIIII11Ill,l1llIlIll11ll,1,true) then 

l1Il1Ill11IIl=60 - ((# lllIIIII11Ill) * 0.1) else 

local lII11IIl11lIl=0;
for lII1IIIII1II in string.gmatch(l1llIlIll11ll,l1IlIl111l1II("\11\62\43",126)) do 
if string.find(lllIIIII11Ill,lII1IIIII1II,1,true) then 
lII11IIl11lIl=lII11IIl11lIl + 1 end end;


l1Il1Ill11IIl=((lII11IIl11lIl > 0) and ((lII11IIl11lIl * 15) - ((# lllIIIII11Ill) * 0.1))) or nil end;

if l1Il1Ill11IIl and ((not llI1l1III) or (l1Il1Ill11IIl > llI1l1III)) then 
l1l11l111lI1,llI1l1III=lIlll1111lIII,l1Il1Ill11IIl end end end;



return l1l11l111lI1 end;

local function lI11llI11l(lII1I1l1l11,lII1I1lIl) 
local l11lIl1l=lIlllIII1111I();
if (not l11lIl1l) or (lII1I1l1l11 == l1IlIl111l1II("",163)) then 
return false end;

local lI111111l,ll1lll11l;
for lIl1Il11I111,llllI1l1Ill in ipairs(workspace:GetDescendants()) do 
if (llllI1l1Ill:IsA(l1IlIl111l1II("\115\77\25\206\155\210\27\195",230)) and string.find(string.lower(llllI1l1Ill.Name),lII1I1l1l11,1,true)) and (not llllI1l1Ill:IsDescendantOf(ll11IIIlll.Character)) then 
local lIll1I1ll1lI=llllI1l1Ill:FindFirstAncestorOfClass(l1IlIl111l1II("\44\244\45\197\115",219));
if not (lIll1I1ll1lI and l1ll1l1l:GetPlayerFromCharacter(lIll1I1ll1lI)) then 
local lIl1IllII=(llllI1l1Ill.Position - l11lIl1l.Position).Magnitude;
if (not ll1lll11l) or (lIl1IllII < ll1lll11l) then 
lI111111l,ll1lll11l=llllI1l1Ill,lIl1IllII end end end end;




if lI111111l then 
lII11l1lII1I(lI111111l.Position + Vector3.new(0,lI111111l.Size.Y / 2,0),lII1I1lIl);
return true,lI111111l.Name,ll1lll11l end;

return false end;


local ll11III1Il11I={help=function() 

return l1IlIl111l1II("\29\155\228\109\181\10\199\191\29\130\155\243\118\207\195\60\225\105\13\37\178\220\40\70\200\181\216\67\148\3\10\174\30\233\211\24\214\32\162\214\125\79\42\149\16\65\45\220\77\201\237\100\77\185\8\98\237\114\107\35\183\114\102\39\169\90\53\248\37\140\41\49\93\110\5\244\56\151\218\30\174\185\137\70\188\28\89\65\205\247\147\71\192\177\221\12\128\103\11\222\6\229\105\10\248\192\78\4\80\179\187\210\16\154\173\133\82\60\201\179\103\31\117\173\32\145\253\44\161\6\109",25) end,panic=function() 


l1I11IIII1IlI();
return l1IlIl111l1II("\192\62\226\70\93\162\125\184\215\62\251\25\171\218\64\58\71\207\115\217\200",227) end,night=function() 


llI1111111lI.timeOn:Set(true);
llI1111111lI.clockTime:Set(0);
return l1IlIl111l1II("\69\101\39\238\11\177\15\197\142\131\233\24\106\38",198) end,day=function() 


llI1111111lI.timeOn:Set(true);
llI1111111lI.clockTime:Set(14);
return l1IlIl111l1II("\124\226\207\145\1\83\67\109\13\160\18\87",85) end,rejoin=function() 


ll11I11I:Teleport(game.PlaceId,ll11IIIlll);
return l1IlIl111l1II("\68\186\53\72\180\101\139\63\43\133\248\136",136) end,hop=function() 


lIl1lIII(false);
return l1IlIl111l1II("\168\64\172\15\7\70\138\45\2\206\11\198\106\16\234\202\94\145",147) end};



local function lll1Illl11llI(lI1IIl1IIl11) 
local lll1lIl11=lllI1I1I1lI1(lI1IIl1IIl11);
if lll1lIl11 == l1IlIl111l1II("",106) then 
return nil end;

local lIl111IIlI11l,lI1IllllIl1l=string.match(lll1lIl11,l1IlIl111l1II("\130\19\99\69\242\39\136\51\60\247\113\13\244\47",80));
if ll11III1Il11I[lIl111IIlI11l] and (lI1IllllIl1l == l1IlIl111l1II("",228)) then 
return ll11III1Il11I[lIl111IIlI11l]() end;

if ((lIl111IIlI11l == l1IlIl111l1II("\164\111",163)) or (lIl111IIlI11l == l1IlIl111l1II("\90\155\55\81",157))) or (lIl111IIlI11l == l1IlIl111l1II("\95\234\206\159",85)) then 
local ll11Il1l,lllIl1II1llll,lIIlII1IIl=lI11llI11l(lI1IllllIl1l,((lIl111IIlI11l == l1IlIl111l1II("\65\1\57\174",247)) and l1IlIl111l1II("\214\90\133\107",59)) or (((lIl111IIlI11l == l1IlIl111l1II("\213\43",27)) and l1IlIl111l1II("\193\69\177\224\32\191\209",245)) or nil));
return (ll11Il1l and string.format(l1IlIl111l1II("\58\219\106\16\242\56\0\212\72\238\145\148\73\212\225\31\158\112\198\138\118\65",221),lllIl1II1llll,math.floor(lIIlII1IIl))) or (l1IlIl111l1II("\159\163\254\35\130\253\46\183\0\204\173\90\38\50\255",6) .. (lI1IllllIl1l .. l1IlIl111l1II("\78",224))) end;


local l111llIlIII=tonumber(string.match(lll1lIl11,l1IlIl111l1II("\225\76\48\232\48\136\0\99\147\255\137\55\186\10\31\239\115\253",153)));
local lIIlII1I=lll1lIl11:gsub(l1IlIl111l1II("\34\9\187\57\85\152\65\147\205\149\75\202\220\87\219\45\196\192\37",239),l1IlIl111l1II("",51));
local lIlI1llI1I=string.match(lIIlII1I,l1IlIl111l1II("\230\216\73\208\24\236\156",10)) or string.match(lIIlII1I,l1IlIl111l1II("\171\126\72\240\132\20\148\86",222));
if lIlI1llI1I then 
lIIlII1I=lIIlII1I:gsub(l1IlIl111l1II("\120\39",253) .. (lIlI1llI1I .. l1IlIl111l1II("\195",15)),l1IlIl111l1II("",155)) end;

if l111llIlIII then 

local l1IlII1lIl11=l1111llII(lIIlII1I,{Slider=true});
if l1IlII1lIl11 then 
l1IlII1lIl11:Set(l111llIlIII);

local l1lI1I1l1l1ll=l1111llII(lIIlII1I,{Toggle=true});
if l1lI1I1l1l1ll and (not l1lI1I1l1l1ll.Value) then 
l1lI1I1l1l1ll:Set(true) end;

return l1IlII1lIl11.Name .. (l1IlIl111l1II("\227\73\231\45\86",10) .. tostring(l1IlII1lIl11.Value)) end end;


local lllllIlllIll=l1111llII(lIIlII1I,{Toggle=true});
if lllllIlllIll then 
local lll11lI1ll=(lIlI1llI1I == l1IlIl111l1II("\223\17",195)) or ((lIlI1llI1I == nil) and (not lllllIlllIll.Value));
lllllIlllIll:Set(lll11lI1ll);
return lllllIlllIll.Name .. (l1IlIl111l1II("\1\57\143\114\127",155) .. ((lll11lI1ll and l1IlIl111l1II("\182\55",137)) or l1IlIl111l1II("\174\96\51",116))) end;

local lIl11Il1I=l1111llII(lIIlII1I,{Segmented=true});
if lIl11Il1I then 
return lIl11Il1I.Name .. (l1IlIl111l1II("\74\159",3) .. table.concat(lIl11Il1I.Options or {},l1IlIl111l1II("\204\36\86",96))) end;

return l1IlIl111l1II("\9\205\119\224\66\124\68\204\61\143\210\208\121\224\129\1\221\96\250\142\112\184\156\94\132\59\66\82\142\3\37\218\21\229\94\30\233\141\247\101",237) end;


local llIllIIIl1=lIlllllIIlIl:Section(l1IlIl111l1II("\242\195\135\70\42\93\141",102));
local lIlIII1llIll;
lIlIII1llIll=llIllIIIl1:Input({Name=l1IlIl111l1II("\69\160\2\122\172\117\246",152),Placeholder=l1IlIl111l1II("\144\83\198\231\197\27\238\81\88\187\150\165\97\219\110\100\106\175\65\62\234\51\38\207\178\85",104),Callback=function(l1I11III1I1I) 
if l1I11III1I1I == l1IlIl111l1II("",93) then 
return  end;

task.defer(function() 
lIlIII1llIll:Set(l1IlIl111l1II("",125),true) end);

local llllllI111l,lIllIllI=pcall(lll1Illl11llI,l1I11III1I1I);
lIllIllI=(llllllI111l and lIllIllI) or (l1IlIl111l1II("\51\82\231\106\27\153\97",183) .. tostring(lIllIllI));
if lIllIllI then 
lIll1II1I111I:Notify({Title=l1IlIl111l1II("\36\117\156\209\185\105\160",143),Content=lIllIllI}) end end});


getgenv().NocturneCommand=lll1Illl11llI end end)(...)
