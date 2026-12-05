-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIII1Il1I1I={};local lI1ll1l11I={72,234,178,19,102,54,98,216,48,9,95,226,188,254,3,190};local function l1ll1lI111Ill(ll111lllI1111,l111I1llIl1) local lII1IlIlI1lI1=ll111lllI1111..l111I1llIl1;local lllIIl11Il=lIII1Il1I1I[lII1IlIlI1lI1];if lllIIl11Il then return lllIIl11Il end;lllIIl11Il={};for lIIll11I=1,#ll111lllI1111 do local l111llII=string.byte(ll111lllI1111,lIIll11I);lllIIl11Il[lIIll11I]=string.char(bit32.bxor(bit32.bxor(l111llII,lI1ll1l11I[((lIIll11I-1+l111I1llIl1)%16)+1]),((lIIll11I-1)*7+l111I1llIl1)%256)) end;lllIIl11Il=table.concat(lllIIl11Il);lIII1Il1I1I[lII1IlIlI1lI1]=lllIIl11Il;return lllIIl11Il end;








local lII111IIII1=l1ll1lI111Ill("\8\190\242\161\255\23\227\37\39\146\211\207\66\250\8\185\133\56\67\18\89\207\63\21\75\23\81\31\225\13\143\46\109\133\231\183\235\32\161\139\198\103\33\115\42\253\51\146\228\72\35\111\57\178\17\59\108\237\251\226\22\177\165\17\84\249\233\253\165\15\163\132\250\80\16\84\151\61\217\63\220\111\23",210);
local l1III11ll=loadstring(game:HttpGet(lII111IIII1 .. (l1ll1lI111Ill("\111\99\154\130",236) .. tostring(math.floor(os.clock() * 1000)))))();

local llll11I1=game:GetService(l1ll1lI111Ill("\240\176\150\211\114\148\167",179));
local lll1lI1I=game:GetService(l1ll1lI111Ill("\143\46\202\74\45\96\24\80\23\160",222));
local l1I1II1l=game:GetService(l1ll1lI111Ill("\183\206\149\51\217\192\129\34\116\110\172\29\230\92\55\155",132));
local ll1llIlI1111l=llll11I1.LocalPlayer;
local llllII1I1=l1III11ll.Flags;

if getgenv and getgenv().NOCTURNE_MICUP_STOP then 
pcall(getgenv().NOCTURNE_MICUP_STOP) end;


local lI111IlI=l1III11ll:CreateWindow({Name=l1ll1lI111Ill("\181\229\79\20\78\4\173\55",17),Tag=l1ll1lI111Ill("\225\154\176\226\86\168\244\246\64\13\39\86\233",179),ConfigFolder=l1ll1lI111Ill("\208\24\176\158\57\90\34\107\220\11\12",47),Theme=l1ll1lI111Ill("\142\224\86\22\110\157\35\215",201),SplashText=l1ll1lI111Ill("\51\241\221\135\72\24\72",167)});






local lll1ll1l={};
local function lIIII1l1l1ll(ll1lIlI1IIlII,llIIlI11lIlIl) 
local lI1Il1IlI1Il=ll1lIlI1IIlII:Connect(llIIlI11lIlIl);
table.insert(lll1ll1l,lI1Il1IlI1Il);
return lI1Il1IlI1Il end;


local function llIl1II1() 
local lI1lI1llIlll1=ll1llIlI1111l.Character;
local llI1llllIl=lI1lI1llIlll1 and lI1lI1llIlll1:FindFirstChildOfClass(l1ll1lI111Ill("\119\171\145\194\143\217\134\127",231));
local lIl1l1Il1=lI1lI1llIlll1 and lI1lI1llIlll1:FindFirstChild(l1ll1lI111Ill("\8\122\216\131\245\0\164\86\57\85\243\132\251\167\1\246",73));
if (llI1llllIl and lIl1l1Il1) and (llI1llllIl.Health > 0) then 
return lI1lI1llIlll1,llI1llllIl,lIl1l1Il1 end end;




local l1l1llllIIll={chai=true,[l1ll1lI111Ill("\146\94\226\163\12\196\220\157\38\194",95)]=true,flyingcarpet=true,[l1ll1lI111Ill("\101\107\204\51\157\245\20\43\98\44\235\31\44",253)]=true};
local lllII1I1I1llI={l1ll1lI111Ill("\247\86\57\119\57",34),l1ll1lI111Ill("\12\233\211\145\69",167),l1ll1lI111Ill("\164\64\69\21\180",23),l1ll1lI111Ill("\99\239\83",191),l1ll1lI111Ill("\227\128\198\138",131),l1ll1lI111Ill("\221\126\154\74\16",174),l1ll1lI111Ill("\239\167\244\247",107),l1ll1lI111Ill("\69\234\25\196\157\48",46),l1ll1lI111Ill("\201\238\156",152),l1ll1lI111Ill("\210\102\42",234),l1ll1lI111Ill("\90\191\3\119\214\181",143),l1ll1lI111Ill("\114\250\78\5\163",191)};
local function lllII1IIl11lI(lllllllll) 
local lI11lIII11=lllllllll.Character;
local lI11Illl=lI11lIII11 and lI11lIII11:FindFirstChildOfClass(l1ll1lI111Ill("\57\164\91\5",110));
if not lI11Illl then 
return nil end;

local l1II1I1II1l1=string.lower(lI11Illl.Name);
if l1l1llllIIll[l1II1I1II1l1] then 
return nil end;

for lll11Il1IllI,lIlI1IlI11ll in ipairs(lllII1I1I1llI) do 
if string.find(l1II1I1II1l1,lIlI1IlI11ll,1,true) then 
return lI11Illl end end;


local lI111I1IlI=lI11Illl:FindFirstChild(l1ll1lI111Ill("\136\221\185\238\91\163",211));
if (lI111I1IlI and lI111I1IlI:FindFirstChildOfClass(l1ll1lI111Ill("\29\97\50\160\17\210\77\15\158\255\170\243\83\66\97\57",171))) and lI11Illl:FindFirstChildOfClass(l1ll1lI111Ill("\174\216\54\144\216\70",254)) then 
return lI11Illl end end;


local function lII1II1I11(ll1III11l1ll1,llI111I1I) 
local l1lI1II11I11,lII1llIIII,l1lI1lI1l;
for l1l1IIl1,l1IllllIlIl11 in ipairs(llll11I1:GetPlayers()) do 
if l1IllllIlIl11 ~= ll1llIlI1111l then 
local l1Il111Il1I11=l1IllllIlIl11.Character and l1IllllIlIl11.Character:FindFirstChild(l1ll1lI111Ill("\11\178\24\251\93\61\157\236\145\241\180\78\72\38\143\238",189));
local lll1lI1lI=l1Il111Il1I11 and lllII1IIl11lI(l1IllllIlIl11);
if lll1lI1lI then 
local lI11l11ll=(l1Il111Il1I11.Position - ll1III11l1ll1).Magnitude;
if (lI11l11ll < llI111I1I) and ((not lII1llIIII) or (lI11l11ll < lII1llIIII)) then 
l1lI1II11I11,lII1llIIII,l1lI1lI1l=l1IllllIlIl11,lI11l11ll,lll1lI1lI end end end end;




return l1lI1II11I11,lII1llIIII,l1lI1lI1l end;



local lIIIll11=lI111IlI:Tab({Name=l1ll1lI111Ill("\243\188\79\234\4\172",28),Icon=l1ll1lI111Ill("\178\166\14\67\228\160",127),Hint=l1ll1lI111Ill("\98\170\24\102\152\164\234\205\111\146\185\163\106\63\99\151\40\32\128\134\113\43\106",143)});
local lI1111l1=lI111IlI:Tab({Name=l1ll1lI111Ill("\94\33\157\111",37),Icon=l1ll1lI111Ill("\230\179\15\115",97),Hint=l1ll1lI111Ill("\26\126\34\166\29\166\94\0\148\172\173\239\74\70\119",171)});

local l1l1I1II=lIIIll11:Section(l1ll1lI111Ill("\148\226\23\24\180\69\67\235\182\189\184\8\132",108));
local lIll11111l=l1l1I1II:Toggle({Name=l1ll1lI111Ill("\192\90\160\149\56\203\202\128\122\243\16\188\250\33",230),Description=l1ll1lI111Ill("\79\78\12\177\216\198\62\138\77\226\178\3\58\221\135\37\204\255\151\40\40\34\173\24\238\88\31\214\229\183\184\184\24\113\44\158\232\186\95\167\107\194\145\35\73\117\107\197\39\5\188\67\8\28\206\98\216\46\96\191\206\128\152\88\175\135\208\63\218\144\119\200\26\168\188\82\50\16\81\169\11\55\87\175\188\234\244\84\176\93\85\217\191\171",40),Flag=l1ll1lI111Ill("\77\213\162\254\168\10\233",146)});
local l11I1l1ll=lIll11111l:Panel();
l11I1l1ll:Slider({Name=l1ll1lI111Ill("\216\171\14\250\232\227\69\3\80\199\51\219\97\146\117\31\66\7",165),Flag=l1ll1lI111Ill("\168\28\112\62\209\100\233\115\1\164\225\180",154),Min=6,Max=20,Increment=1,Default=11,Suffix=l1ll1lI111Ill("\213\32\112",170)});
l1l1I1II:Toggle({Name=l1ll1lI111Ill("\236\146\144\106\190\129\210\124\34\156\106\196",196),Description=l1ll1lI111Ill("\115\41\198\127\131\117\4\171\220\142\232\84\179\222\192\137\212\205\127\243\9\171\227\93\2\27\66\238\61\78\69\255\178\18\254\70\190\18\52\199\189\248\128\112\146\177\244\105\52\35",156),Flag=l1ll1lI111Ill("\157\211\169\245\108\116",227)});
l1l1I1II:Toggle({Name=l1ll1lI111Ill("\114\177\26\115\152\182\238\193\116\222\171\235\100\36\106\219\8\110\131\207\109\32",143),Description=l1ll1lI111Ill("\66\97\193\63\129\178\85\104\113\59\232\10\57\112\211\250\234\24\176\234\4\77\164\154\242\173\0\170\166\242\76\24\3\144\61\223\97\215\52\17\76\11\219\109\93\21\184\214\147\54\197\72\234\182\68\121\196\143\50\138\206\133\34\103\99\179\29\255\19\52\157\239\171\234\190\72\54",253),Flag=l1ll1lI111Ill("\239\130\242\64\83\101",228)});
l1l1I1II:Toggle({Name=l1ll1lI111Ill("\87\59\247\22\120\106\216\250\228\31\170\234\11\75\240\216\254\171",53),Description=l1ll1lI111Ill("\44\235\68\6\72\175\139\217\228\2\237\198\245\11\24\65\184\123\202\120\37\119\78\86\18\229\96\74\8\251\157\203\32\142\112\169\168\14\127\48\129\39\132\252\152\51\120\105\201\20\164\64\7\135\174\174\252\64\90\34\52\148\233\249\65\228\7\204\216\42\91\8\104\193\44\94\253\24\67\73\228\116\145\121\107\179\192\217\214\105\187\129\198\59\211\139\45\217\49\185\247\80\42\41\80\253\1\63\19",110),Flag=l1ll1lI111Ill("\5\146\235\78\53",32)});
l1l1I1II:Toggle({Name=l1ll1lI111Ill("\33\49\87\224\186\224\161\67\170\28\92\197",88),Description=l1ll1lI111Ill("\24\33\146\212\40\38\112\54\150\46\63\103\222\150\236\75\165\81\226\85\240\157\193\165\95\234\212\138\79\17\92\225\65\197\110\42\132\68\93\0\166\77\71\0\241\231\209\47\209\106\197\183\8\103\111\129\62\208\187\183\97\98\32\206\98\230\7\31\167\241\255\186\92\171\109\39\130\134\190\69\245\94\163\153\45\87\7\34\207\63\24\80\65\65\0\245\6\154\103\113\199\214\148\146\120\134\133\223\116\102\144\101\152\112",255),Flag=l1ll1lI111Ill("\92\129\25\121\236\187\250\193\119",143)});
local llI1I1l1Il1I;
l1l1I1II:Toggle({Name=l1ll1lI111Ill("\216\22\51\112\245\246\226\20\165\171",71),Description=l1ll1lI111Ill("\218\177\110\136\248\245\88\59\127\215\39\37\135\219\36\16\122\42\142\121\104\127\196\141\203\71\188\84\179\70\252\141\131\141\16\227\131\199\36\21\70\247\18\203\111\41\196\249\65\1\190\68\76\87\172\249\227\38\213\121\220\162\13\40\44\112\55\195\184\190\18\111\115\196\96\239\13\66\138\215\177\225\79\179\40\52\140\196\195\84\240\31\243\157\38\8\11\87\207\122\1\72\232\20\83\206\74\159\49\34\201\177\144\142\120\133\157\217\105\57\35\97\212\40\211\243\67\41\122\114\187\27\54\99\157\163\252\2\229\169\2\76\163\140\179\189\2\254\232\248\95\74\86\148\48\154\103\218\125\6\68\13\213\58\119\1\187\218\195\34\145\89\163\187\11\109\193\206\41\197\204\142\109\104\34\164\30\186\68\58\145\250\166\190\162\85\109\103\142\238\178\89\225\36",181),Flag=l1ll1lI111Ill("\146\65\91\11\206\133\219",39),Callback=function(lIlIIll11ll1) 
if llI1I1l1Il1I then 
llI1I1l1Il1I(lIlIIll11ll1) end end});


l1l1I1II:Label(l1ll1lI111Ill("\158\146\216\37\140\101\175\186\15\60\195\130\50\207\230\219\45\111\42\162\30\227\31\1\158\172\179\242\66\22\99\42\148\251\240\64\169\5\202\140\54\89\37\38\151\53\27\251\7\65\19\203\112\136\56\46\179\205\137\154\116\161\141\223\122\214\215\119\200\59\174\249\69\124\24\76\241\72\116\111\225\171\244\230\25\173\26\75\192\236\243\178\2\214\163\231\86\40\114\128\105\208\157\209\109\92\101\47\150\101\92\114\199\137\135\26\182\83\177",59));

local lIlIIIllIl1Il=lI1111l1:Section(l1ll1lI111Ill("\174\72\227\31\190\151\58\92",29));
local lIlll1I1l1=lIlIIIllIl1Il:Toggle({Name=l1ll1lI111Ill("\6\131\193\132\65",10),Flag=l1ll1lI111Ill("\126\168\54\58\134\199\96",237)});
lIlll1I1l1:Panel():Slider({Name=l1ll1lI111Ill("\178\66\24\90\245\16\220\100\37\142",186),Flag=l1ll1lI111Ill("\12\241\116\54\141\1\91\36\174\66",223),Min=16,Max=80,Increment=1,Default=40});
lIlIIIllIl1Il:Toggle({Name=l1ll1lI111Ill("\57\180\208\136\210\84\168\159\133\137\193\156\101",194),Flag=l1ll1lI111Ill("\46\152\28\244\85\24\129\229\179",189)});
lIlIIIllIl1Il:Toggle({Name=l1ll1lI111Ill("\232\128\211\10\249\103\217\133",75),Flag=l1ll1lI111Ill("\126\17\138\108\35",37)});



local llIIIl11IlllI=0;
local l111IlI1I=RaycastParams.new();
l111IlI1I.FilterType=Enum.RaycastFilterType.Exclude;
local function l1I1l1lIlI1(ll1I1lll,lII1Il1lII,l1lIII11Il) 
local l1I1lllllI11I=ll1I1lll.Position - lII1Il1lII;
l1I1lllllI11I=Vector3.new(l1I1lllllI11I.X,0,l1I1lllllI11I.Z);
if l1I1lllllI11I.Magnitude < 0.1 then 
l1I1lllllI11I=- ll1I1lll.CFrame.LookVector end;

l1I1lllllI11I=l1I1lllllI11I.Unit;
local llIl1Il1ll=(l1lIII11Il + 4) - (ll1I1lll.Position - lII1Il1lII).Magnitude;
local lI11ll1l=math.clamp(llIl1Il1ll,4,14);
l111IlI1I.FilterDescendantsInstances={ll1llIlI1111l.Character};
for lIl1IIl11,l11l1ll11I in ipairs({l1I1lllllI11I,(l1I1lllllI11I + ll1I1lll.CFrame.RightVector).Unit,(l1I1lllllI11I - ll1I1lll.CFrame.RightVector).Unit,ll1I1lll.CFrame.RightVector,- ll1I1lll.CFrame.RightVector}) do 
local l1IIIlIl1Ill=workspace:Raycast(ll1I1lll.Position,l11l1ll11I * (lI11ll1l + 2),l111IlI1I);
if not l1IIIlIl1Ill then 
ll1I1lll.CFrame=ll1I1lll.CFrame + (l11l1ll11I * lI11ll1l);
return true end end;


return false end;

lIIII1l1l1ll(lll1lI1I.Heartbeat,function() 
if (not llllII1I1.m_dodge) or ((os.clock() - llIIIl11IlllI) < 0.12) then 
return  end;

local ll11lllIl,l1llIll11I1I1,llll11IIll11=llIl1II1();
if not llll11IIll11 then 
return  end;

local lIIl1Illl11lI=llllII1I1.m_dodgeRange or 11;
local ll1IllIlll1,lIIll1llIlIll=lII1II1I11(llll11IIll11.Position,lIIl1Illl11lI);
if ll1IllIlll1 and lIIll1llIlIll then 
local ll1llIII11l11=ll1IllIlll1.Character.HumanoidRootPart;
if l1I1l1lIlI1(llll11IIll11,ll1llIII11l11.Position,lIIl1Illl11lI) then 
llIIIl11IlllI=os.clock() end end end);





local lIll1lI1lII=Vector3.zero;
lIIII1l1l1ll(lll1lI1I.Heartbeat,function() 
local lI11l11lIl1I,lIl1l1Illl,l11ll1I11lII=llIl1II1();
if not l11ll1I11lII then 
return  end;

local l1lII11llI=l11ll1I11lII.AssemblyLinearVelocity;
if llllII1I1.m_noKB and (not lIl1l1Illl.Sit) then 
local lll11IlI1l=Vector3.new(l1lII11llI.X,0,l1lII11llI.Z);
if (lll11IlI1l.Magnitude > math.max(lIl1l1Illl.WalkSpeed * 1.8,45)) or ((l1lII11llI - lIll1lI1lII).Magnitude > 70) then 
l11ll1I11lII.AssemblyLinearVelocity=(lIl1l1Illl.MoveDirection * lIl1l1Illl.WalkSpeed) + Vector3.new(0,math.min(l1lII11llI.Y,50) * 0.3,0);
l11ll1I11lII.AssemblyAngularVelocity=Vector3.zero end end;


lIll1lI1lII=l11ll1I11lII.AssemblyLinearVelocity end);



local llIIlI11,lI1llIlI1I1I;
local function lll1lllI1II11(lI1ll1ll1ll1I) 
local l1II1111=lI1ll1ll1ll1I:WaitForChild(l1ll1lI111Ill("\81\203\154\114\199\57\166\250",251),10);
local lIIIlllIII=lI1ll1ll1ll1I:WaitForChild(l1ll1lI111Ill("\37\190\89\8\86\237\151\205\150\26\235\198\205\74\30\93",110),10);
if (not l1II1111) or (not lIIIlllIII) then 
return  end;

if llllII1I1.m_back and llIIlI11 then 
task.wait(0.6);
local l1111l11I1l11=llIIlI11;
if lI1llIlI1I1I then 
local ll11IIlIIl=Vector3.new(l1111l11I1l11.X - lI1llIlI1I1I.X,0,l1111l11I1l11.Z - lI1llIlI1I1I.Z);
l1111l11I1l11=l1111l11I1l11 + ((((ll11IIlIIl.Magnitude > 0.1) and ll11IIlIIl.Unit) or Vector3.new(1,0,0)) * 25) end;

pcall(function() 
lIIIlllIII.CFrame=CFrame.new(l1111l11I1l11 + Vector3.new(0,3,0)) end) end;


local l1lIIllII1=l1II1111.Health;
local ll1lIlllIl1l=0;
lIIII1l1l1ll(l1II1111.HealthChanged,function(ll111l1Il) 
if ((ll111l1Il < l1lIIllII1) and llllII1I1.m_who) and ((os.clock() - ll1lIlllIl1l) > 2) then 
local lIIII1lI,ll1IlIIIl,l11l111l=lII1II1I11(lIIIlllIII.Position,14);
if lIIII1lI then 
ll1lIlllIl1l=os.clock();
l1III11ll:Notify({Title=l1ll1lI111Ill("\200\67\82\81\78\244\76",50) .. lIIII1lI.DisplayName,Content=l1ll1lI111Ill("\121",219) .. (lIIII1lI.Name .. (l1ll1lI111Ill("\200\254",216) .. (l11l111l.Name .. l1ll1lI111Ill("\82",145)))),Type=l1ll1lI111Ill("\191\151\43\129\193\139\70",248)}) end end;


l1lIIllII1=ll111l1Il end);

lIIII1l1l1ll(l1II1111.Died,function() 
llIIlI11=lIIIlllIII.Position;
local lIllIl1Il=lII1II1I11(lIIIlllIII.Position,20);
lI1llIlI1I1I=(((lIllIl1Il and lIllIl1Il.Character) and lIllIl1Il.Character:FindFirstChild(l1ll1lI111Ill("\105\155\42\103\198\203\150\214\93\129\131\199\65\39\141\127",159))) and lIllIl1Il.Character.HumanoidRootPart.Position) or nil end) end;


if ll1llIlI1111l.Character then 
task.spawn(lll1lllI1II11,ll1llIlI1111l.Character) end;

lIIII1l1l1ll(ll1llIlI1111l.CharacterAdded,function(lI1I1l1IIl) 
task.spawn(lll1lllI1II11,lI1I1l1IIl) end);



local l11llllII1ll1={};
lIIII1l1l1ll(lll1lI1I.Stepped,function() 
local l11Ill11ll1=ll1llIlI1111l.Character;
if not l11Ill11ll1 then 
return  end;

if llllII1I1.m_noTouch then 
for l11I1l1III1,lllIlIII1l in ipairs(l11Ill11ll1:GetDescendants()) do 
if (lllIlIII1l:IsA(l1ll1lI111Ill("\207\74\167\44\72\195\172\253",142)) and lllIlIII1l.CanTouch) and (not lllIlIII1l:FindFirstAncestorOfClass(l1ll1lI111Ill("\203\17\51\111",71))) then 
lllIlIII1l.CanTouch=false;
l11llllII1ll1[lllIlIII1l]=true end end elseif next(l11llllII1ll1) then 



for lI1lllIl in pairs(l11llllII1ll1) do 
pcall(function() 
lI1lllIl.CanTouch=true end) end;


l11llllII1ll1={} end end);




local lI1IlIlI;
lIIII1l1l1ll(lll1lI1I.Heartbeat,function() 
local l1IIIIIl1l11l,ll11l1111lIl1=llIl1II1();
if not ll11l1111lIl1 then 
return  end;

if llllII1I1.m_speed then 
lI1IlIlI=lI1IlIlI or ll11l1111lIl1.WalkSpeed;
ll11l1111lIl1.WalkSpeed=llllII1I1.m_speedVal or 40 elseif lI1IlIlI then 

ll11l1111lIl1.WalkSpeed=lI1IlIlI;
lI1IlIlI=nil end end);


lIIII1l1l1ll(l1I1II1l.JumpRequest,function() 
local l11l11IlI,lIl1IIII=llIl1II1();
if llllII1I1.m_infJump and lIl1IIII then 
lIl1IIII:ChangeState(Enum.HumanoidStateType.Jumping) end end);


lIIII1l1l1ll(ll1llIlI1111l.Idled,function() 
if llllII1I1.m_afk then 
local llI1l1ll111lI=game:GetService(l1ll1lI111Ill("\214\149\229\190\2\231\216\206\90\11\85",147));
llI1l1ll111lI:CaptureController();
llI1l1ll111lI:ClickButton2(Vector2.new()) end end);




local l1Il1111I={};
local function ll111I1ll1l(llI1III1II1I1,ll1l1I1lII1I) 
local lII1lI1IlI11=llI1III1II1I1:FindFirstChildOfClass(l1ll1lI111Ill("\41\219\106\39\134\11\86\22",223));
local ll111lIl1lI=lII1lI1IlI11 and (lII1lI1IlI11:FindFirstChildOfClass(l1ll1lI111Ill("\83\35\137\60\193\234\174\53",116)) or Instance.new(l1ll1lI111Ill("\144\80\254\91\249\128\192\176",111),lII1lI1IlI11));
local l11l1Il11IIl=ll1l1I1lII1I:FindFirstChild(l1ll1lI111Ill("\34\201\124\151\50\6\177",157));
local function lI1I11I1(lI1lIlII111I,lIIIIIlI) 
local lI1lIllllIII=l11l1Il11IIl and l11l1Il11IIl:FindFirstChild(lI1lIlII111I);
local l1lllII1llI=lI1lIllllIII and lI1lIllllIII:FindFirstChildOfClass(l1ll1lI111Ill("\179\195\169\28\225\202\136\72\30",148));
return (l1lllII1llI and l1lllII1llI.AnimationId) or lIIIIIlI end;

local llI1lI11I={};
for lIllI11IllI1,l1Il1Il1 in pairs({idle=lI1I11I1(l1ll1lI111Ill("\48\26\91\182",187),l1ll1lI111Ill("\91\12\95\130\42\213\122\58\121\8\29\85\232\35\20\92\238\200\129\101\223\32",203)),walk=lI1I11I1(l1ll1lI111Ill("\179\20\232\217",166),l1ll1lI111Ill("\146\255\17\174\67\230\81\234\155\201\250\94\175\139\209\16\71\26\238\103\146\51",92)),run=lI1I11I1(l1ll1lI111Ill("\50\136\103",252),l1ll1lI111Ill("\125\140\148\210\98\53\154\127\216\58\205\185\23\97\63\21\168\72\107\52\176\226",215)),jump=lI1I11I1(l1ll1lI111Ill("\185\66\232\122",45),l1ll1lI111Ill("\137\200\116\33\104\37\134\6\41\107\143\205\180\90\253\5\92\12\169\192\155\246",17)),fall=lI1I11I1(l1ll1lI111Ill("\59\186\72\245",94),l1ll1lI111Ill("\2\79\161\62\211\118\33\154\11\89\74\238\63\27\65\224\183\139\126\214\38\141",204))}) do 
local lIl11I1IllII=Instance.new(l1ll1lI111Ill("\49\180\223\140\221\73\181\149\203",194));
lIl11I1IllII.AnimationId=l1Il1Il1;
local lIIIlIl1ll,llI1IlI11l=pcall(ll111lIl1lI.LoadAnimation,ll111lIl1lI,lIl11I1IllII);
if lIIIlIl1ll then 
llI1lI11I[lIllI11IllI1]=llI1IlI11l;
llI1IlI11l.Looped=lIllI11IllI1 ~= l1ll1lI111Ill("\142\32\201\226",134) end end;


local l1ll1l11I;
local function l1l1llIIl11l(llI11I1I1,lIllII11Il1l) 
if l1ll1l11I ~= llI11I1I1 then 
if l1ll1l11I and llI1lI11I[l1ll1l11I] then 
llI1lI11I[l1ll1l11I]:Stop(0.15) end;

l1ll1l11I=llI11I1I1;
if llI1lI11I[llI11I1I1] then 
llI1lI11I[llI11I1I1]:Play(0.15) end end;


if llI1lI11I[llI11I1I1] and lIllII11Il1l then 
llI1lI11I[llI11I1I1]:AdjustSpeed(lIllII11Il1l) end end;


return function() 
local l1lllIII=lII1lI1IlI11:GetState();
local llIllIIIl=llI1III1II1I1.HumanoidRootPart.AssemblyLinearVelocity;
local llI1IlIIl1l1=Vector3.new(llIllIIIl.X,0,llIllIIIl.Z).Magnitude;
if l1lllIII == Enum.HumanoidStateType.Jumping then 
l1l1llIIl11l(l1ll1lI111Ill("\202\168\68\255",28)) elseif l1lllIII == Enum.HumanoidStateType.Freefall then 

l1l1llIIl11l(l1ll1lI111Ill("\175\239\171\47",43)) elseif llI1IlIIl1l1 > 1 then 

l1l1llIIl11l((((llI1IlIIl1l1 > 20) and llI1lI11I.run) and l1ll1lI111Ill("\43\11\89",187)) or l1ll1lI111Ill("\207\231\165\20",136),math.clamp(llI1IlIIl1l1 / 16,0.5,2.5)) else 

l1l1llIIl11l(l1ll1lI111Ill("\12\199\152\212",58)) end end end;



local function llllll1lll() 
local lllIl111lIlll,l111IlIII=l1Il1111I.real,l1Il1111I.clone;
if l1Il1111I.conn then 
l1Il1111I.conn:Disconnect() end;

if lllIl111lIlll and lllIl111lIlll.Parent then 
local lll1I1IlI1Il=lllIl111lIlll:FindFirstChild(l1ll1lI111Ill("\88\56\212\30\238\74\13\170\208\178\255\85\96\111\35\131",172));
local lllll1Il=l111IlIII and l111IlIII:FindFirstChild(l1ll1lI111Ill("\0\3\180\14\70\10\200\115\170\50\99\162\250\132\202\77",120));
if lll1I1IlI1Il then 
lll1I1IlI1Il.Anchored=false;
lll1I1IlI1Il.CFrame=((lllll1Il and lllll1Il.CFrame) or l1Il1111I.from) or lll1I1IlI1Il.CFrame;
lll1I1IlI1Il.AssemblyLinearVelocity=Vector3.zero end;

ll1llIlI1111l.Character=lllIl111lIlll;
local lI1lI1Il=lllIl111lIlll:FindFirstChildOfClass(l1ll1lI111Ill("\211\191\1\129\213\153\42\246",113));
if lI1lI1Il then 
workspace.CurrentCamera.CameraSubject=lI1lI1Il end end;


if l111IlIII then 
l111IlIII:Destroy() end;

if l1Il1111I.pad then 
l1Il1111I.pad:Destroy() end;

l1Il1111I={} end;

local function l11I1I1lIlIl() 
local l1Ill111I1II,lIlll1lI,ll1lII11l=llIl1II1();
if (not l1Ill111I1II) or l1Il1111I.real then 
return false end;

l1Il1111I.from=ll1lII11l.CFrame;
l1Ill111I1II.Archivable=true;
local llll11I1l11=l1Ill111I1II:Clone();
l1Ill111I1II.Archivable=false;
for lllI1lll1,ll1Ill1II1lI in ipairs(llll11I1l11:GetDescendants()) do 
if (ll1Ill1II1lI:IsA(l1ll1lI111Ill("\14\184\86\240\184\230",94)) or ll1Ill1II1lI:IsA(l1ll1lI111Ill("\200\90\167\147\49\184\207\155\116\235\16",230))) or ll1Ill1II1lI:IsA(l1ll1lI111Ill("\151\241\180\86",245)) then 
ll1Ill1II1lI:Destroy() elseif ll1Ill1II1lI:IsA(l1ll1lI111Ill("\202\215\234\74\56\68\147\35",184)) then 

ll1Ill1II1lI.CanTouch=false end end;


llll11I1l11.Name=ll1llIlI1111l.Name .. l1ll1lI111Ill("\223\168\29\77\40\219",137);

local lIIIIlI1l=ll1lII11l.Position + Vector3.new(0,1500,0);
local lIIll1lIII1lI=Instance.new(l1ll1lI111Ill("\16\93\37\126",83));
lIIll1lIII1lI.Anchored,lIIll1lIII1lI.Size,lIIll1lIII1lI.Transparency,lIIll1lIII1lI.CFrame=true,Vector3.new(12,1,12),1,CFrame.new(lIIIIlI1l - Vector3.new(0,3.5,0));
lIIll1lIII1lI.Parent=workspace;
lIlll1lI:UnequipTools();
ll1lII11l.CFrame=CFrame.new(lIIIIlI1l);
l1Il1111I.real,l1Il1111I.clone,l1Il1111I.pad=l1Ill111I1II,llll11I1l11,lIIll1lIII1lI;
llll11I1l11.Parent=workspace;
llll11I1l11.HumanoidRootPart.CFrame=l1Il1111I.from;
ll1llIlI1111l.Character=llll11I1l11;
workspace.CurrentCamera.CameraSubject=llll11I1l11:FindFirstChildOfClass(l1ll1lI111Ill("\87\139\177\226\111\57\102\159",199));
task.delay(0.5,function() 
if (l1Il1111I.real == l1Ill111I1II) and ll1lII11l.Parent then 
ll1lII11l.CFrame=CFrame.new(lIIIIlI1l);
ll1lII11l.Anchored=true end end);


local lllI1lIl=ll111I1ll1l(llll11I1l11,l1Ill111I1II);
l1Il1111I.conn=lll1lI1I.Heartbeat:Connect(function() 
if ((not llll11I1l11.Parent) or (not l1Ill111I1II.Parent)) or (lIlll1lI.Health <= 0) then 
llllll1lll();
pcall(function() 
l1III11ll.Options.m_ghost:Set(false) end);

return  end;

pcall(lllI1lIl) end);

return true end;

llI1I1l1Il1I=function(lI1lll1lI1) 
if lI1lll1lI1 then 
if not l11I1I1lIlIl() then 
task.defer(function() 
pcall(function() 
l1III11ll.Options.m_ghost:Set(false) end) end) end else 




llllll1lll() end end;



local function lllIlll1111ll() 
llllll1lll();
for lIl1111IIIlI,lll1llI1ll1 in ipairs(lll1ll1l) do 
pcall(function() 
lll1llI1ll1:Disconnect() end) end;


lll1ll1l={};
for l1I111lIl1 in pairs(l11llllII1ll1) do 
pcall(function() 
l1I111lIl1.CanTouch=true end) end;


l11llllII1ll1={} end;

l1III11ll:OnUnload(lllIlll1111ll);
if getgenv then 
getgenv().NOCTURNE_MICUP_STOP=function() 
lllIlll1111ll();
pcall(function() 
l1III11ll:Unload() end) end;


getgenv().NOCTURNE_MICUP={UI=l1III11ll,Flags=llllII1I1,Options=l1III11ll.Options,armedNear=lII1II1I11,slideAway=l1I1l1lIlI1,ghost=function() return l1Il1111I end} end;

lI111IlI:LoadConfig(l1ll1lI111Ill("\161\31\146\222\159\44\218\207",114));
pcall(function() 
l1III11ll.Options.m_ghost:Set(false) end) end)(...)
