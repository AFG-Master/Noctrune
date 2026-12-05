-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1l1I1I1={};local llI11Il1={181,212,68,236,125,15,191,80,245,123,220,125,53,37,130,244};local function llIllIlIlI(lI1lIIII1I1l,lIll1Il11I1) local lIlIIIIl=lI1lIIII1I1l..lIll1Il11I1;local lII1l1l1=l1l1I1I1[lIlIIIIl];if lII1l1l1 then return lII1l1l1 end;lII1l1l1={};for lI11Il11l=1,#lI1lIIII1I1l do local l11II1I1l1I1l=string.byte(lI1lIIII1I1l,lI11Il11l);lII1l1l1[lI11Il11l]=string.char(bit32.bxor(bit32.bxor(l11II1I1l1I1l,llI11Il1[((lI11Il11l-1+lIll1Il11I1)%16)+1]),((lI11Il11l-1)*7+lIll1Il11I1)%256)) end;lII1l1l1=table.concat(lII1l1l1);l1l1I1I1[lIlIIIIl]=lII1l1l1;return lII1l1l1 end;








local lll111Il=llIllIlIlI("\36\85\29\71\221\39\170\223\203\60\150\78\153\61\113\122\201\211\140\244\123\255\118\15\167\89\20\158\58\202\246\237\65\110\72\81\201\16\232\177\42\201\100\242\241\58\74\81\232\163\236\137\27\130\88\33\128\99\190\99\205\118\220\210\120\18\6\27\135\63\234\254\22\254\85\213\76\250\160\252\16\132\216",206);
local llII11IlIIIIl=loadstring(game:HttpGet(lll111Il .. (llIllIlIlI("\23\248\140\170",13) .. tostring(math.floor(os.clock() * 1000)))))();

local l1lIIl11ll11I=game:GetService(llIllIlIlI("\75\47\72\57\130\29\101",239));
local lI1111III=game:GetService(llIllIlIlI("\62\116\39\132\43\143\19\121\250\24",238));
local l11l1lllll=game:GetService(llIllIlIlI("\233\194\156\245\87\227\101\21\189\126\20\130\56\141\246\231",62));
local llll11IIl1II=l1lIIl11ll11I.LocalPlayer;
local lllI1Ill=llII11IlIIIIl.Flags;

if getgenv and getgenv().NOCTURNE_MICUP_STOP then 
pcall(getgenv().NOCTURNE_MICUP_STOP) end;


local lI1l1III1II=llII11IlIIIIl:CreateWindow({Name=llIllIlIlI("\251\99\192\95\39\105\149\34",97),Tag=llIllIlIlI("\93\23\94\47\191\99\149\141\32\206\49\197\126",158),ConfigFolder=llIllIlIlI("\6\141\57\152\47\97\41\163\216\182\249",23),Theme=llIllIlIlI("\231\34\178\36\155\54\27\7",22),SplashText=llIllIlIlI("\74\243\188\174\29\103\214",218)});






local llll1ll1I={};
local function llll1IlI1IlI(ll11IIlI1Il1I,l1lI1IlIII) 
local lI1111IlllIlI=ll11IIlI1Il1I:Connect(l1lI1IlIII);
table.insert(llll1ll1I,lI1111IlllIlI);
return lI1111IlllIlI end;


local function lll1II11() 
local lll1llI1II=llll11IIl1II.Character;
local l1II1lIl=lll1llI1II and lll1llI1II:FindFirstChildOfClass(llIllIlIlI("\178\54\62\158\4\171\11\119",245));
local l1lIlII1lIII1=lll1llI1II and lll1llI1II:FindFirstChild(llIllIlIlI("\149\33\135\33\31\1\185\201\135\220\69\237\81\237\71\181",40));
if (l1II1lIl and l1lIlII1lIII1) and (l1II1lIl.Health > 0) then 
return lll1llI1II,l1II1lIl,l1lIlII1lIII1 end end;




local ll1II11Il={chai=true,[llIllIlIlI("\175\225\188\194\90\77\150\239\64\161",94)]=true,flyingcarpet=true,[llIllIlIlI("\170\205\144\222\64\250\37\19\88\175\17\133\10",78)]=true};
local llll1Il1Ill={llIllIlIlI("\192\103\17\166\11",247),llIllIlIlI("\41\148\92\237\110",85),llIllIlIlI("\51\104\22\65\40",125),llIllIlIlI("\167\194\78",112),llIllIlIlI("\85\59\45\130",91),llIllIlIlI("\213\73\253\152\234",113),llIllIlIlI("\95\45\158\125",68),llIllIlIlI("\178\2\222\114\239\86",213),llIllIlIlI("\88\78\253",12),llIllIlIlI("\222\195\118",140),llIllIlIlI("\249\77\254\170\78\239",233),llIllIlIlI("\159\245\160\52\165",110)};
local function l1I1lI1111111(lIllll1Ill1) 
local lIlIll1l=lIllll1Ill1.Character;
local lII1lIll=lIlIll1l and lIlIll1l:FindFirstChildOfClass(llIllIlIlI("\1\92\197\117",224));
if not lII1lIll then 
return nil end;

local l1Illl1lIl1II=string.lower(lII1lIll.Name);
if ll1II11Il[l1Illl1lIl1II] then 
return nil end;

for lII1ll1l,lll1lI1llll in ipairs(llll1Il1Ill) do 
if string.find(l1Illl1lIl1II,lll1lI1llll,1,true) then 
return lII1lIll end end;


local l11I1IIlII=lII1lIll:FindFirstChild(llIllIlIlI("\69\229\180\20\77\91",248));
if (l11I1IIlII and l11I1IIlII:FindFirstChildOfClass(llIllIlIlI("\108\201\170\228\133\80\217\82\52\144\94\246\126\208\103\193",29))) and lII1lIll:FindFirstChildOfClass(llIllIlIlI("\116\232\140\57\158\219",119)) then 
return lII1lIll end end;


local function llllll1ll1l1(lIIlll11Il,lIllI1I1II) 
local lIIl1l1I,l11Il1lI1Il,l11I1l11;
for lIIIlI11l,l111IIII in ipairs(l1lIIl11ll11I:GetPlayers()) do 
if l111IIII ~= llll11IIl1II then 
local lIIll11Il1=l111IIII.Character and l111IIII.Character:FindFirstChild(llIllIlIlI("\20\100\52\70\208\130\28\100\251\34\190\36\190\37\7\22",222));
local l1ll11llII1=lIIll11Il1 and l1I1lI1111111(l111IIII);
if l1ll11llII1 then 
local l1IIlllI1l=(lIIll11Il1.Position - lIIlll11Il).Magnitude;
if (l1IIlllI1l < lIllI1I1II) and ((not l11Il1lI1Il) or (l1IIlllI1l < l11Il1lI1Il)) then 
lIIl1l1I,l11Il1lI1Il,l11I1l11=l111IIII,l1IIlllI1l,l1ll11llII1 end end end end;




return lIIl1l1I,l11Il1lI1Il,l11I1l11 end;



local l1IlllIIlI=lI1l1III1II:Tab({Name=llIllIlIlI("\245\182\170\23\119\50",219),Icon=llIllIlIlI("\37\132\196\223\72\61",138),Hint=llIllIlIlI("\134\199\69\233\33\252\80\174\29\136\31\240\234\247\44\81\12\109\253\41\232\147\48",96)});
local l11l11lllI=lI1l1III1II:Tab({Name=llIllIlIlI("\248\67\245\110",97),Icon=llIllIlIlI("\75\62\63\145",91),Hint=llIllIlIlI("\97\252\79\14\36\206\230\161\49\236\9\158\255\107\136",73)});

local lIII1lIl1I=l1IlllIIlI:Section(llIllIlIlI("\200\142\199\208\26\253\34\85\141\61\201\73\202",14));
local l1ll1IlIIl=lIII1lIl1I:Toggle({Name=llIllIlIlI("\178\35\105\125\161\153\135\230\65\237\121\29\179\166",42),Description=llIllIlIlI("\2\91\207\119\161\127\218\44\136\11\148\53\33\118\175\209\129\234\116\238\49\27\169\190\11\145\57\192\254\252\16\44\85\100\239\88\209\131\59\129\110\235\183\21\82\30\195\177\234\144\31\133\17\37\138\68\189\103\198\105\213\203\48\12\98\18\147\121\163\169\19\238\95\193\26\228\169\187\249\221\198\162\52\233\37\83\240\114\213\20\243\79\36\96",224),Flag=llIllIlIlI("\36\249\108\10\73\44\135",124)});
local lII1lllIl=l1ll1IlIIl:Panel();
lII1lllIl:Slider({Name=llIllIlIlI("\87\52\124\23\222\89\221\169\26\173\119\241\92\164\84\85\237\152",158),Flag=llIllIlIlI("\138\20\218\127\202\136\161\56\122\45\78\37",183),Min=6,Max=20,Increment=1,Default=11,Suffix=llIllIlIlI("\201\126\229",86)});
lIII1lIl1I:Toggle({Name=llIllIlIlI("\20\140\19\244\100\203\97\216\202\119\12\124",85),Description=llIllIlIlI("\175\5\86\55\173\109\165\213\103\142\89\213\125\132\180\172\8\33\47\187\39\147\2\99\185\27\179\47\243\20\17\26\174\254\174\206\80\10\213\249\70\184\113\177\28\171\128\140\40\15",126),Flag=llIllIlIlI("\197\73\1\120\54\182",141)});
lIII1lIl1I:Toggle({Name=llIllIlIlI("\207\142\196\146\78\191\36\83\146\61\214\72\219\102\32\114\181\81\93\46\187\41",14),Description=llIllIlIlI("\212\106\215\78\32\251\90\167\112\57\137\203\209\105\57\63\28\147\38\155\165\4\171\117\243\79\225\235\78\235\134\221\213\27\171\46\64\158\59\222\77\201\58\44\53\140\18\19\101\189\83\185\203\127\203\86\197\109\211\203\166\28\104\34\245\56\139\14\50\253\18\160\42\232\95\9\94",65),Flag=llIllIlIlI("\102\236\187\49\148\52",255)});
lIII1lIl1I:Toggle({Name=llIllIlIlI("\157\67\228\137\141\166\7\225\62\92\146\57\205\69\246\56\52\51",252),Description=llIllIlIlI("\119\172\189\181\244\212\212\191\70\178\36\76\233\53\205\64\227\60\51\43\153\236\17\48\176\85\169\192\116\197\40\202\123\201\137\218\20\117\32\86\35\151\77\118\196\13\173\104\146\83\93\19\187\220\241\200\94\240\147\168\72\170\28\248\26\163\254\255\100\81\4\110\202\113\229\212\97\38\150\72\191\51\104\42\215\168\159\191\116\217\114\11\186\5\230\138\118\158\200\202\75\43\117\79\242\77\200\181\79",234),Flag=llIllIlIlI("\176\11\157\40\30",40)});
lIII1lIl1I:Toggle({Name=llIllIlIlI("\107\219\116\52\34\155\87\75\55\189\3\168",89),Description=llIllIlIlI("\239\99\56\40\36\27\78\43\159\101\190\204\110\229\74\136\114\243\168\169\28\96\223\184\118\129\53\65\255\2\186\2\182\71\4\22\136\185\163\221\175\6\134\235\1\148\55\172\70\200\143\139\36\90\113\92\215\123\90\124\145\49\134\45\149\36\45\99\171\204\193\167\85\224\108\12\178\245\24\134\34\252\233\229\65\42\25\63\230\84\249\155\113\210\102\22\241\24\13\77\203\171\234\207\113\205\68\52\132\21\246\102\143\210",106),Flag=llIllIlIlI("\208\107\228\79\5\33\133\238\93",72)});
lIII1lIl1I:Label(llIllIlIlI("\242\64\236\125\23\72\251\3\141\92\174\243\245\87\69\95\97\253\94\250\133\46\139\152\28\236\30\67\101\142\160\238\248\105\132\88\114\168\94\245\116\57\136\151\144\109\56\63\11\147\39\211\171\5\236\55\241\77\228\235\83\249\142\219\150\4\227\47\83\150\122\192\71\156\117\61\54\208\87\107\45\185\0\190\130\96\142\82\194\44\222\131\165\78\96\35\186\58\134\24\50\253\9\168\47\188\72\30\17\189\255\182\203\91\179\130\237\94\229",97));

local l1IIIllIl1=l11l11lllI:Section(llIllIlIlI("\232\83\229\158\239\78\165\35",113));
local l11IIl1lIllI1=l1IIIllIl1:Toggle({Name=llIllIlIlI("\122\36\184\92\225",84),Flag=llIllIlIlI("\87\220\96\207\79\225\70",53)});
l11IIl1lIllI1:Panel():Slider({Name=llIllIlIlI("\79\167\211\140\173\87\251\118\31\167",61),Flag=llIllIlIlI("\139\99\14\26\177\204\181\233\87\249",58),Min=16,Max=80,Increment=1,Default=40});
l1IIIllIl1:Toggle({Name=llIllIlIlI("\240\170\11\224\123\245\70\237\233\76\253\136\221",196),Flag=llIllIlIlI("\27\138\84\38\151\79\220\117\198",50)});
l1IIIllIl1:Toggle({Name=llIllIlIlI("\164\237\110\224\49\61\131\154",80),Flag=llIllIlIlI("\59\88\125\164\216",43)});



local ll1lIlI1I=0;
local lIl1ll11ll=RaycastParams.new();
lIl1ll11ll.FilterType=Enum.RaycastFilterType.Exclude;
local function l1Il1ll1ll1(lI111111Il1I,llI11II1IIl,lllllIllIll1I) 
local l1llllI1ll1ll=lI111111Il1I.Position - llI11II1IIl;
l1llllI1ll1ll=Vector3.new(l1llllI1ll1ll.X,0,l1llllI1ll1ll.Z);
if l1llllI1ll1ll.Magnitude < 0.1 then 
l1llllI1ll1ll=- lI111111Il1I.CFrame.LookVector end;

l1llllI1ll1ll=l1llllI1ll1ll.Unit;
local lIII111l1Il=(lllllIllIll1I + 4) - (lI111111Il1I.Position - llI11II1IIl).Magnitude;
local ll11II1lIIII1=math.clamp(lIII111l1Il,4,14);
lIl1ll11ll.FilterDescendantsInstances={llll11IIl1II.Character};
for lI1IlII1III1l,lIllIlIIIIII in ipairs({l1llllI1ll1ll,(l1llllI1ll1ll + lI111111Il1I.CFrame.RightVector).Unit,(l1llllI1ll1ll - lI111111Il1I.CFrame.RightVector).Unit,lI111111Il1I.CFrame.RightVector,- lI111111Il1I.CFrame.RightVector}) do 
local lllIIIIll1111=workspace:Raycast(lI111111Il1I.Position,lIllIlIIIIII * (ll11II1lIIII1 + 2),lIl1ll11ll);
if not lllIIIIll1111 then 
lI111111Il1I.CFrame=lI111111Il1I.CFrame + (lIllIlIIIIII * ll11II1lIIII1);
return true end end;


return false end;

llll1IlI1IlI(lI1111III.Heartbeat,function() 
if (not lllI1Ill.m_dodge) or ((os.clock() - ll1lIlI1I) < 0.12) then 
return  end;

local lI1l1IlIl1,lll1I1IlIl1l,l1IIIlI11I1=lll1II11();
if not l1IIIlI11I1 then 
return  end;

local lI1I1111l1II=lllI1Ill.m_dodgeRange or 11;
local l11lll11lI1l1,lI1l1llII1l=llllll1ll1l1(l1IIIlI11I1.Position,lI1I1111l1II);
if l11lll11lI1l1 and lI1l1llII1l then 
local lIIll1Ill11I=l11lll11lI1l1.Character.HumanoidRootPart;
if l1Il1ll1ll1(l1IIIlI11I1,lIIll1Ill11I.Position,lI1I1111l1II) then 
ll1lIlI1I=os.clock() end end end);





local ll1IlIlIl=Vector3.zero;
llll1IlI1IlI(lI1111III.Heartbeat,function() 
local l111II1l,lllI1lI1,llIlI11IlI11=lll1II11();
if not llIlI11IlI11 then 
return  end;

local lII1l1l111=llIlI11IlI11.AssemblyLinearVelocity;
if lllI1Ill.m_noKB and (not lllI1lI1.Sit) then 
local l11lIllI=Vector3.new(lII1l1l111.X,0,lII1l1l111.Z);
if (l11lIllI.Magnitude > math.max(lllI1lI1.WalkSpeed * 1.8,45)) or ((lII1l1l111 - ll1IlIlIl).Magnitude > 70) then 
llIlI11IlI11.AssemblyLinearVelocity=(lllI1lI1.MoveDirection * lllI1lI1.WalkSpeed) + Vector3.new(0,math.min(lII1l1l111.Y,50) * 0.3,0);
llIlI11IlI11.AssemblyAngularVelocity=Vector3.zero end end;


ll1IlIlIl=llIlI11IlI11.AssemblyLinearVelocity end);



local ll1II1lII11I,llll111IlIII;
local function llllIII11I(l1II11Il1II) 
local ll111III1I=l1II11Il1II:WaitForChild(llIllIlIlI("\213\97\199\97\223\193\121\9",104),10);
local llI1I1I1I11=l1II11Il1II:WaitForChild(llIllIlIlI("\229\81\215\113\47\49\105\25\119\44\181\61\129\221\119\229",88),10);
if (not ll111III1I) or (not llI1I1I1I11) then 
return  end;

if lllI1Ill.m_back and ll1II1lII11I then 
task.wait(0.6);
local l1llI1II1=ll1II1lII11I;
if llll111IlIII then 
local lIlI11lI11=Vector3.new(l1llI1II1.X - llll111IlIII.X,0,l1llI1II1.Z - llll111IlIII.Z);
l1llI1II1=l1llI1II1 + ((((lIlI11lI11.Magnitude > 0.1) and lIlI11lI11.Unit) or Vector3.new(1,0,0)) * 25) end;

pcall(function() 
llI1I1I1I11.CFrame=CFrame.new(l1llI1II1 + Vector3.new(0,3,0)) end) end;


local ll1111ll=ll111III1I.Health;
local l1lIll1llllll=0;
llll1IlI1IlI(ll111III1I.HealthChanged,function(lllIIlll) 
if ((lllIIlll < ll1111ll) and lllI1Ill.m_who) and ((os.clock() - l1lIll1llllll) > 2) then 
local lIll1IlIll1II,lI11I1Illl11I,l11I1lIII1=llllll1ll1l1(llI1I1I1I11.Position,14);
if lIll1IlIll1II then 
l1lIll1llllll=os.clock();
llII11IlIIIIl:Notify({Title=llIllIlIlI("\241\173\25\169\119\229\18",196) .. lIll1IlIll1II.DisplayName,Content=llIllIlIlI("\156",94) .. (lIll1IlIll1II.Name .. (llIllIlIlI("\88\206",93) .. (l11I1lIII1.Name .. llIllIlIlI("\20",200)))),Type=llIllIlIlI("\44\98\27\238\78\193\177",175)}) end end;


ll1111ll=lllIIlll end);

llll1IlI1IlI(ll111III1I.Died,function() 
ll1II1lII11I=llI1I1I1I11.Position;
local l1l111ll11III=llllll1ll1l1(llI1I1I1I11.Position,20);
llll111IlIII=(((l1l111ll11III and l1l111ll11III.Character) and l1l111ll11III.Character:FindFirstChild(llIllIlIlI("\81\136\44\161\112\219\140\150\14\126\54\83\238\140\7\116",166))) and l1l111ll11III.Character.HumanoidRootPart.Position) or nil end) end;


if llll11IIl1II.Character then 
task.spawn(llllIII11I,llll11IIl1II.Character) end;

llll1IlI1IlI(llll11IIl1II.CharacterAdded,function(ll1l11ll) 
task.spawn(llllIII11I,ll1l11ll) end);



local l1l111ll={};
llll1IlI1IlI(lI1111III.Stepped,function() 
local llllI11I1II1l=llll11IIl1II.Character;
if not llllI11I1II1l then 
return  end;

if lllI1Ill.m_noTouch then 
for l1Il11llll1,l1lll1lllIIl in ipairs(llllI11I1II1l:GetDescendants()) do 
if (l1lll1lllIIl:IsA(llIllIlIlI("\187\151\43\112\13\90\192\101",204)) and l1lll1lllIIl.CanTouch) and (not l1lll1lllIIl:FindFirstAncestorOfClass(llIllIlIlI("\44\137\240\171",93))) then 
l1lll1lllIIl.CanTouch=false;
l1l111ll[l1lll1lllIIl]=true end end elseif next(l1l111ll) then 



for l1l1lII1 in pairs(l1l111ll) do 
pcall(function() 
l1l1lII1.CanTouch=true end) end;


l1l111ll={} end end);




local l1IlI11I;
llll1IlI1IlI(lI1111III.Heartbeat,function() 
local l1I11IIII,l1llI1I11=lll1II11();
if not l1llI1I11 then 
return  end;

if lllI1Ill.m_speed then 
l1IlI11I=l1IlI11I or l1llI1I11.WalkSpeed;
l1llI1I11.WalkSpeed=lllI1Ill.m_speedVal or 40 elseif l1IlI11I then 

l1llI1I11.WalkSpeed=l1IlI11I;
l1IlI11I=nil end end);


llll1IlI1IlI(l11l1lllll.JumpRequest,function() 
local l111IIlIIIll,ll1I11111l1I=lll1II11();
if lllI1Ill.m_infJump and ll1I11111l1I then 
ll1I11111l1I:ChangeState(Enum.HumanoidStateType.Jumping) end end);


llll1IlI1IlI(llll11IIl1II.Idled,function() 
if lllI1Ill.m_afk then 
local l1IlIII1I=game:GetService(llIllIlIlI("\147\53\129\47\87\234\7\226\65\233\88",17));
l1IlIII1I:CaptureController();
l1IlIII1I:ClickButton2(Vector2.new()) end end);



local function lIIIIlIlIl111() 
for lI1llIl1I,l11IIl1I in ipairs(llll1ll1I) do 
pcall(function() 
l11IIl1I:Disconnect() end) end;


llll1ll1I={};
for lI11lII1I1 in pairs(l1l111ll) do 
pcall(function() 
lI11lII1I1.CanTouch=true end) end;


l1l111ll={} end;

llII11IlIIIIl:OnUnload(lIIIIlIlIl111);
if getgenv then 
getgenv().NOCTURNE_MICUP_STOP=function() 
lIIIIlIlIl111();
pcall(function() 
llII11IlIIIIl:Unload() end) end;


getgenv().NOCTURNE_MICUP={UI=llII11IlIIIIl,Flags=lllI1Ill,Options=llII11IlIIIIl.Options,armedNear=llllll1ll1l1,slideAway=l1Il1ll1ll1} end;

lI1l1III1II:LoadConfig(llIllIlIlI("\136\225\105\150\54\173\20\221",148)) end)(...)
