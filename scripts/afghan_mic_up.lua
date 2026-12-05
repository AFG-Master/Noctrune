-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lI11lIl1l={};local lI11IlI1II11I={66,207,116,205,19,46,21,70,133,72,168,70,188,15,117,119};local function lII1IIl1(lIIIlI11l,lIIlIlll111l1) local lIll11ll1l=lIIIlI11l..lIIlIlll111l1;local l1lIIIl1lI1l=lI11lIl1l[lIll11ll1l];if l1lIIIl1lI1l then return l1lIIIl1lI1l end;l1lIIIl1lI1l={};for lIllI1ll1lIll=1,#lIIIlI11l do local l11l1l1I1lll=string.byte(lIIIlI11l,lIllI1ll1lIll);l1lIIIl1lI1l[lIllI1ll1lIll]=string.char(bit32.bxor(bit32.bxor(l11l1l1I1lll,lI11IlI1II11I[((lIllI1ll1lIll-1+lIIlIlll111l1)%16)+1]),((lIllI1ll1lIll-1)*7+lIIlIlll111l1)%256)) end;l1lIIIl1lI1l=table.concat(l1lIIIl1lI1l);lI11lIl1l[lIll11ll1l]=l1lIIIl1lI1l;return l1lIIIl1lI1l end;








local lll1IIlI1lI1=lII1IIl1("\53\227\58\219\59\206\88\81\32\185\29\198\88\116\91\111\184\101\139\104\189\22\100\97\172\60\159\54\251\163\220\152\80\216\47\205\47\249\218\255\193\76\239\186\48\115\96\4\217\21\235\21\157\107\74\79\75\198\53\203\12\223\246\167\105\164\33\135\97\214\152\240\253\123\222\93\141\179\138\105\225\50\223",216);
local l1II1I1lI1=loadstring(game:HttpGet(lll1IIlI1lI1 .. (lII1IIl1("\148\252\205\1",222) .. tostring(math.floor(os.clock() * 1000)))))();

local l1l1II1111=game:GetService(lII1IIl1("\235\206\255\85\251\78\152",206));
local l11I1lIll1llI=game:GetService(lII1IIl1("\32\132\146\131\51\166\28\212\248\204",125));
local l11lI1III1l=game:GetService(lII1IIl1("\120\189\19\135\185\162\42\157\26\234\250\223\143\42\230\25",107));
local lI1lI1lIIII1=l1l1II1111.LocalPlayer;
local lIl1IlllI11I1=l1II1I1lI1.Flags;

if getgenv and getgenv().NOCTURNE_MICUP_STOP then 
pcall(getgenv().NOCTURNE_MICUP_STOP) end;


local l1l1II1III1Il=l1II1I1lI1:CreateWindow({Name=lII1IIl1("\240\67\241\193\246\211\147\98",113),Tag=lII1IIl1("\95\143\136\181\232\61\149\225\4\237\54\0\0",211),ConfigFolder=lII1IIl1("\25\18\149\88\231\47\58\28\66\190\77",47),Theme=lII1IIl1("\19\248\45\223\61\134\25\27",216),SplashText=lII1IIl1("\155\138\166\251\12\193\33",196)});






local llIl11llIlll={};
local function l1lI1I1Il1ll(llIll1111IlII,ll1IlIlIl) 
local lIllIIlllll=llIll1111IlII:Connect(ll1IlIlIl);
table.insert(llIl11llIlll,lIllIIlllll);
return lIllIIlllll end;


local function ll11l1lI1II1l() 
local lI1IIII111l1=lI1lI1lIIII1.Character;
local ll1llI11=lI1IIII111l1 and lI1IIII111l1:FindFirstChildOfClass(lII1IIl1("\117\130\3\234\6\187\254\250",184));
local lII11l1l1Ill=lI1IIII111l1 and lI1IIII111l1:FindFirstChild(lII1IIl1("\73\141\124\131\4\118\109\92\28\147\45\241\227\208\159\67",73));
if (ll1llI11 and lII11l1l1Ill) and (ll1llI11.Health > 0) then 
return lI1IIII111l1,ll1llI11,lII11l1l1Ill end end;




local lllIIIIlllI1={chai=true,[lII1IIl1("\208\139\36\230\30\191\63\135\242\238",182)]=true,flyingcarpet=true,[lII1IIl1("\219\27\151\98\134\51\55\125\83\202\122\45\235",56)]=true};
local ll1llI1I={lII1IIl1("\224\217\216\153\80",148),lII1IIl1("\144\204\238\49\222",246),lII1IIl1("\70\160\31\147\149",107),lII1IIl1("\19\218\121",55),lII1IIl1("\11\56\179\32",15),lII1IIl1("\43\55\16\239\86",46),lII1IIl1("\71\177\66\182",105),lII1IIl1("\122\230\25\173\198\216",186),lII1IIl1("\65\212\186",156),lII1IIl1("\233\73\236",65),lII1IIl1("\5\216\235\204\151\34",163),lII1IIl1("\50\204\56\193\65",9)};
local function lII1llII1(lIIlIIlI1) 
local lI1I1l1III1=lIIlIIlI1.Character;
local l1Il1III1lIlI=lI1I1l1III1 and lI1I1l1III1:FindFirstChildOfClass(lII1IIl1("\6\126\115\92",93));
if not l1Il1III1lIlI then 
return nil end;

local lIIIII1Il=string.lower(l1Il1III1lIlI.Name);
if lllIIIIlllI1[lIIIII1Il] then 
return nil end;

for l1ll1IIl11,lIIlIll1lI1 in ipairs(ll1llI1I) do 
if string.find(lIIIII1Il,lIIlIll1lI1,1,true) then 
return l1Il1III1lIlI end end;


local l111ll11ll=l1Il1III1lIlI:FindFirstChild(lII1IIl1("\248\125\1\50\6\133",12));
if (l111ll11ll and l111ll11ll:FindFirstChildOfClass(lII1IIl1("\69\167\84\177\18\93\134\169\48\159\63\220\247\213\152\53",89))) and l1Il1III1lIlI:FindFirstChildOfClass(lII1IIl1("\253\26\45\4\73\119",99)) then 
return l1Il1III1lIlI end end;


local function lIII1lI11(lI11ll1ll11l,l11IIl11) 
local l1Ill111lIII,lll11I1lI,lI11IllIIlll;
for l11I1lII,l1l1I1lII in ipairs(l1l1II1111:GetPlayers()) do 
if l1l1I1lII ~= lI1lI1lIIII1 then 
local ll111ll1Il=l1l1I1lII.Character and l1l1I1lII.Character:FindFirstChild(lII1IIl1("\73\190\112\149\75\185\23\105\90\171\45\148\6\208\245\209",71));
local l11llI11II1=ll111ll1Il and lII1llII1(l1l1I1lII);
if l11llI11II1 then 
local l1II11l11II=(ll111ll1Il.Position - lI11ll1ll11l).Magnitude;
if (l1II11l11II < l11IIl11) and ((not lll11I1lI) or (l1II11l11II < lll11I1lI)) then 
l1Ill111lIII,lll11I1lI,lI11IllIIlll=l1l1I1lII,l1II11l11II,l11llI11II1 end end end end;




return l1Ill111lIII,lll11I1lI,lI11IllIIlll end;



local ll1IIl1Il=l1l1II1III1Il:Tab({Name=lII1IIl1("\210\25\247\7\158\224",201),Icon=lII1IIl1("\147\4\118\99\86\212",92),Hint=lII1IIl1("\173\93\0\45\41\163\112\163\93\162\19\213\155\165\54\132\7\215\248\141\128\44\240",51)});
local lI1I1IlllII=l1l1II1III1Il:Tab({Name=lII1IIl1("\192\40\200\62",8),Icon=lII1IIl1("\144\94\93\168",120),Hint=lII1IIl1("\114\155\88\177\161\22\255\131\140\196\8\181\27\161\148",103)});

local lIllII1I111I=ll1IIl1Il:Section(lII1IIl1("\25\248\32\140\60\212\16\27\38\248\2\129\75",216));
local l1l11llIIl=lIllII1I111I:Toggle({Name=lII1IIl1("\245\20\41\195\48\134\72\52\63\28\134\85\244\50",247),Description=lII1IIl1("\150\80\180\76\138\170\171\149\107\211\108\160\211\153\194\27\213\193\47\213\58\14\56\7\136\41\129\117\12\51\61\134\1\175\84\163\250\150\138\248\13\179\15\192\224\241\238\59\254\59\196\126\218\240\27\61\254\31\190\92\103\68\93\166\118\153\104\194\8\124\98\87\60\153\98\241\219\212\148\23\146\9\239\82\174\198\225\203\86\172\75\122\86\47",137),Flag=lII1IIl1("\197\251\70\239\82\118\66",223)});
local lI111Il1I11=l1l11llIIl:Panel();
lI111Il1I11:Slider({Name=lII1IIl1("\202\46\248\4\133\34\150\228\251\100\164\1\164\17\102\82\16\194",199),Flag=lII1IIl1("\80\97\226\138\132\187\15\138\31\199\136\184",123),Min=6,Max=20,Increment=1,Default=11,Suffix=lII1IIl1("\194\100\144",74)});
lIllII1I111I:Toggle({Name=lII1IIl1("\64\182\223\166\247\12\198\55\223\223\101\14",195),Description=lII1IIl1("\226\15\34\212\38\134\94\40\54\23\154\85\245\97\22\27\69\203\91\184\172\88\249\158\200\130\16\175\27\241\147\173\227\52\218\45\219\33\46\4\23\33\242\49\148\78\98\59\101\229",247),Flag=lII1IIl1("\78\36\175\108\177\93",54)});
lIllII1I111I:Toggle({Name=lII1IIl1("\35\131\242\227\154\82\19\163\108\21\64\7\208\13\243\35\185\124\75\127\79\196",220),Description=lII1IIl1("\202\20\58\185\28\204\90\33\81\30\178\115\155\104\178\72\98\109\75\108\153\51\171\211\210\136\90\211\4\234\13\170\139\229\198\89\252\169\59\88\108\46\129\20\255\13\153\100\27\67\62\206\119\200\75\48\228\170\104\243\108\157\99\213\235\198\230\121\142\74\146\166\139\207\228\49\148",254),Flag=lII1IIl1("\166\166\215\30\42\203",229)});
lIllII1I111I:Toggle({Name=lII1IIl1("\229\205\45\222\58\4\49\72\137\36\157\117\11\40\105\199\76\189",249),Description=lII1IIl1("\243\24\250\167\111\16\122\23\141\16\247\15\144\100\83\70\71\136\116\217\2\200\191\184\123\247\122\131\109\148\214\204\255\125\206\8\143\177\142\62\232\53\158\53\253\92\51\110\118\231\26\225\32\56\95\64\149\82\64\235\81\251\162\254\158\23\185\109\255\149\170\198\1\211\54\151\152\119\8\78\27\135\47\216\76\12\49\55\191\123\161\72\163\84\152\140\242\42\143\24\208\239\219\167\57\239\27\246\118",240),Flag=lII1IIl1("\5\59\149\40\153",31)});
lIllII1I111I:Toggle({Name=lII1IIl1("\17\19\156\95\244\36\87\1\83\138\77\167",47),Description=lII1IIl1("\27\167\15\170\47\111\80\19\196\87\157\127\135\36\100\62\70\215\127\43\247\212\225\128\13\147\118\146\22\163\212\148\130\67\243\84\131\13\125\37\244\52\229\24\168\85\89\90\50\236\88\201\15\46\79\164\108\169\25\175\56\208\168\187\225\96\154\97\160\184\223\159\14\210\207\63\219\52\54\48\22\216\62\231\42\30\39\7\157\70\186\72\24\243\136\128\197\28\250\15\192\159\180\183\42\255\39\199\45\212\24\16\123\246",0),Flag=lII1IIl1("\108\167\127\141\62\118\113\91\38",73)});
local l11111l1;
lIllII1I111I:Toggle({Name=lII1IIl1("\97\252\28\58\15\19\148\164\70\178",82),Description=lII1IIl1("\247\22\42\31\25\113\160\93\177\62\196\170\164\133\42\208\119\173\170\142\137\27\220\203\37\142\127\59\112\24\146\45\174\42\20\52\34\195\92\179\72\30\241\132\140\183\74\185\12\198\154\179\237\115\244\63\141\47\214\22\31\60\163\72\129\87\115\84\89\186\106\137\61\173\3\96\46\28\4\151\60\230\235\196\201\80\148\2\173\29\179\240\176\195\72\168\166\112\75\45\32\204\16\178\93\167\41\80\82\60\199\113\221\73\220\242\188\125\177\127\205\104\215\199\144\237\109\201\87\213\255\140\215\231\101\197\50\235\6\38\33\18\173\76\190\58\38\9\9\156\71\12\184\93\243\245\164\132\19\166\105\170\209\237\214\5\195\124\205\203\114\22\64\37\133\45\140\9\13\50\109\170\53\174\76\173\29\213\135\164\63\154\11\153\230\194\140\99\246\8\252\48\130\171",99),Flag=lII1IIl1("\102\173\169\52\129\31\207",126),Callback=function(ll11I11II11) 
if l11111l1 then 
l11111l1(ll11I11II11) end end});


lIllII1I111I:Label(lII1IIl1("\240\233\200\137\32\252\70\247\15\204\235\238\223\89\0\224\99\84\90\14\210\26\182\108\158\124\91\126\79\128\101\209\250\192\160\172\5\156\99\129\118\169\205\138\186\99\253\0\137\186\99\39\252\49\209\67\243\93\33\22\121\247\75\228\20\45\71\91\100\162\71\180\69\140\176\160\156\94\146\84\175\144\132\202\85\212\51\38\192\60\27\62\15\192\37\156\56\19\34\108\197\73\180\92\173\172\141\131\187\51\186\9\201\242\247\246\58\234\88",164));

local lI11IIIII1I1l=lI1I1IlllII:Section(lII1IIl1("\112\81\240\128\141\185\4\172",123));
local l1lIllIIlllI=lI11IIIII1I1l:Toggle({Name=lII1IIl1("\4\21\34\122\129",68),Flag=lII1IIl1("\95\110\79\96\243\113\206",61)});
l1lIllIIlllI:Panel():Slider({Name=lII1IIl1("\181\224\224\43\230\23\170\104\110\93",237),Flag=lII1IIl1("\206\164\50\243\31\250\56\190\250\238",182),Min=16,Max=80,Increment=1,Default=40});
lI11IIIII1I1l:Toggle({Name=lII1IIl1("\183\34\148\60\13\40\105\130\1\178\68\175\250",49),Flag=lII1IIl1("\207\119\243\86\137\103\106\58\237",224)});
lI11IIIII1I1l:Toggle({Name=lII1IIl1("\160\118\133\107\234\248\226\211",169),Flag=lII1IIl1("\12\199\16\228\33",41)});



local l1IIlIlIl=0;
local l1l1I1I11l11=RaycastParams.new();
l1l1I1I11l11.FilterType=Enum.RaycastFilterType.Exclude;
local function l11I11I11II1(lIl11IllIll,lll1IlIl,l1IlI1III) 
local l111111lI=lIl11IllIll.Position - lll1IlIl;
l111111lI=Vector3.new(l111111lI.X,0,l111111lI.Z);
if l111111lI.Magnitude < 0.1 then 
l111111lI=- lIl11IllIll.CFrame.LookVector end;

l111111lI=l111111lI.Unit;
local lIl1I111=(l1IlI1III + 4) - (lIl11IllIll.Position - lll1IlIl).Magnitude;
local l1III1Ill=math.clamp(lIl1I111,4,14);
l1l1I1I11l11.FilterDescendantsInstances={lI1lI1lIIII1.Character};
for lI111lIIIIl1,l11l11I11I11l in ipairs({l111111lI,(l111111lI + lIl11IllIll.CFrame.RightVector).Unit,(l111111lI - lIl11IllIll.CFrame.RightVector).Unit,lIl11IllIll.CFrame.RightVector,- lIl11IllIll.CFrame.RightVector}) do 
local llI1l1111=workspace:Raycast(lIl11IllIll.Position,l11l11I11I11l * (l1III1Ill + 2),l1l1I1I11l11);
if not llI1l1111 then 
lIl11IllIll.CFrame=lIl11IllIll.CFrame + (l11l11I11I11l * l1III1Ill);
return true end end;


return false end;

l1lI1I1Il1ll(l11I1lIll1llI.Heartbeat,function() 
if (not lIl1IlllI11I1.m_dodge) or ((os.clock() - l1IIlIlIl) < 0.12) then 
return  end;

local lIII1111lII1,l11l1l11II,l1l1lIIIIllI=ll11l1lI1II1l();
if not l1l1lIIIIllI then 
return  end;

local lll11l11ll=lIl1IlllI11I1.m_dodgeRange or 11;
local l1Il11Il1llI,lllIl1lI1=lIII1lI11(l1l1lIIIIllI.Position,lll11l11ll);
if l1Il11Il1llI and lllIl1lI1 then 
local lI1ll11lI1=l1Il11Il1llI.Character.HumanoidRootPart;
if l11I11I11II1(l1l1lIIIIllI,lI1ll11lI1.Position,lll11l11ll) then 
l1IIlIlIl=os.clock() end end end);





local ll111Illl111=Vector3.zero;
l1lI1I1Il1ll(l11I1lIll1llI.Heartbeat,function() 
local l1l1I111III,ll1lIlIllI1l,llIIII1l=ll11l1lI1II1l();
if not llIIII1l then 
return  end;

local llIl1llII1=llIIII1l.AssemblyLinearVelocity;
if lIl1IlllI11I1.m_noKB and (not ll1lIlIllI1l.Sit) then 
local lll1Illll=Vector3.new(llIl1llII1.X,0,llIl1llII1.Z);
if (lll1Illll.Magnitude > math.max(ll1lIlIllI1l.WalkSpeed * 1.8,45)) or ((llIl1llII1 - ll111Illl111).Magnitude > 70) then 
llIIII1l.AssemblyLinearVelocity=(ll1lIlIllI1l.MoveDirection * ll1lIlIllI1l.WalkSpeed) + Vector3.new(0,math.min(llIl1llII1.Y,50) * 0.3,0);
llIIII1l.AssemblyAngularVelocity=Vector3.zero end end;


ll111Illl111=llIIII1l.AssemblyLinearVelocity end);



local l1I11111I1IlI,lIlIIlIlll1II;
local function llIl11IlIl11I(lIII1IlIII11I) 
local llIII1Il=lIII1IlIII11I:WaitForChild(lII1IIl1("\191\176\138\222\235\32\207\55",228),10);
local lIIllI1IIl=lIII1IlIII11I:WaitForChild(lII1IIl1("\201\62\240\21\203\57\151\233\218\43\173\20\134\80\117\81",199),10);
if (not llIII1Il) or (not lIIllI1IIl) then 
return  end;

if lIl1IlllI11I1.m_back and l1I11111I1IlI then 
task.wait(0.6);
local ll1llllll11=l1I11111I1IlI;
if lIlIIlIlll1II then 
local ll111lIll1I11=Vector3.new(ll1llllll11.X - lIlIIlIlll1II.X,0,ll1llllll11.Z - lIlIIlIlll1II.Z);
ll1llllll11=ll1llllll11 + ((((ll111lIll1I11.Magnitude > 0.1) and ll111lIll1I11.Unit) or Vector3.new(1,0,0)) * 25) end;

pcall(function() 
lIIllI1IIl.CFrame=CFrame.new(ll1llllll11 + Vector3.new(0,3,0)) end) end;


local lI1lII1ll1=llIII1Il.Health;
local l1II111I=0;
l1lI1I1Il1ll(llIII1Il.HealthChanged,function(llllI1ll1) 
if ((llllI1ll1 < lI1lII1ll1) and lIl1IlllI11I1.m_who) and ((os.clock() - l1II111I) > 2) then 
local ll1Il1I1ll1l1,lII1I1lII1I,l111Ill1II=lIII1lI11(lIIllI1IIl.Position,14);
if ll1Il1I1ll1l1 then 
l1II111I=os.clock();
l1II1I1lI1:Notify({Title=lII1IIl1("\152\21\123\214\168\57\194",108) .. ll1Il1I1ll1l1.DisplayName,Content=lII1IIl1("\142",1) .. (ll1Il1I1ll1l1.Name .. (lII1IIl1("\75\113",69) .. (l111Ill1II.Name .. lII1IIl1("\104",7)))),Type=lII1IIl1("\186\102\140\117\177\10\96",72)}) end end;


lI1lII1ll1=llllI1ll1 end);

l1lI1I1Il1ll(llIII1Il.Died,function() 
l1I11111I1IlI=lIIllI1IIl.Position;
local lIl1I1I1=lIII1lI11(lIIllI1IIl.Position,20);
lIlIIlIlll1II=(((lIl1I1I1 and lIl1I1I1.Character) and lIl1I1I1.Character:FindFirstChild(lII1IIl1("\22\153\63\212\237\206\148\35\211\23\254\22\186\248\246\204",145))) and lIl1I1I1.Character.HumanoidRootPart.Position) or nil end) end;


if lI1lI1lIIII1.Character then 
task.spawn(llIl11IlIl11I,lI1lI1lIIII1.Character) end;

l1lI1I1Il1ll(lI1lI1lIIII1.CharacterAdded,function(lI11ll11III) 
task.spawn(llIl11IlIl11I,lI11ll11III) end);



local ll11IIl1I={};
l1lI1I1Il1ll(l11I1lIll1llI.Stepped,function() 
local lllIlI11I1=lI1lI1lIIII1.Character;
if not lllIlI11I1 then 
return  end;

if lIl1IlllI11I1.m_noTouch then 
for lIIIl1lIll,lll1lll1I11l1 in ipairs(lllIlI11I1:GetDescendants()) do 
if (lll1lll1I11l1:IsA(lII1IIl1("\227\10\206\49\21\215\108\25",231)) and lll1lll1I11l1.CanTouch) and (not lll1lll1I11l1:FindFirstAncestorOfClass(lII1IIl1("\28\107\237\76",63))) then 
lll1lll1I11l1.CanTouch=false;
ll11IIl1I[lll1lll1I11l1]=true end end elseif next(ll11IIl1I) then 



for llIl1I1l in pairs(ll11IIl1I) do 
pcall(function() 
llIl1I1l.CanTouch=true end) end;


ll11IIl1I={} end end);




local ll1III1l1;
l1lI1I1Il1ll(l11I1lIll1llI.Heartbeat,function() 
local l1l1Ill1111,lII1I11Il=ll11l1lI1II1l();
if not lII1I11Il then 
return  end;

if lIl1IlllI11I1.m_speed then 
ll1III1l1=ll1III1l1 or lII1I11Il.WalkSpeed;
lII1I11Il.WalkSpeed=lIl1IlllI11I1.m_speedVal or 40 elseif ll1III1l1 then 

lII1I11Il.WalkSpeed=ll1III1l1;
ll1III1l1=nil end end);


l1lI1I1Il1ll(l11lI1III1l.JumpRequest,function() 
local llllI111IlI1I,ll1llIl1ll=ll11l1lI1II1l();
if lIl1IlllI11I1.m_infJump and ll1llIl1ll then 
ll1llIl1ll:ChangeState(Enum.HumanoidStateType.Jumping) end end);


l1lI1I1Il1ll(lI1lI1lIIII1.Idled,function() 
if lIl1IlllI11I1.m_afk then 
local lIl1lI11=game:GetService(lII1IIl1("\253\240\167\107\156\97\133\95\193\212\206",133));
lIl1lI11:CaptureController();
lIl1lI11:ClickButton2(Vector2.new()) end end);




local l1l1l11I1={};
local function l1Il11IIII1(l1lIl11IIIl1,l1l11lIl1lI11) 
local l11I1IIl=l1lIl11IIIl1:FindFirstChildOfClass(lII1IIl1("\166\76\114\76\23\172\108\152",35));
local l1l1Il1Il11=l11I1IIl and (l11I1IIl:FindFirstChildOfClass(lII1IIl1("\176\85\228\9\244\18\129\239",183)) or Instance.new(lII1IIl1("\220\48\143\232\225\200\165\10",219),l11I1IIl));
local lll11l1I=l1l11lIl1lI11:FindFirstChild(lII1IIl1("\51\159\149\189\55\160\15",125));
local function lI1I111l(l1lIIIl11lI,l1l1111II) 
local l1llIll1lI=lll11l1I and lll11l1I:FindFirstChild(l1lIIIl11lI);
local l1l1I1lIlI1I=l1llIll1lI and l1llIll1lI:FindFirstChildOfClass(lII1IIl1("\15\247\214\224\184\87\140\115\147",131));
return (l1l1I1lIlI1I and l1l1I1lIlI1I.AnimationId) or l1l1111II end;

local lII1lIl11={};
for l1Ill1I1I1l,llIl1IlI in pairs({idle=lI1I111l(lII1IIl1("\184\108\141\119",153),lII1IIl1("\128\26\178\105\172\142\170\211\4\195\100\148\151\49\87\89\85\222\108\206\25\91",176)),walk=lI1I111l(lII1IIl1("\55\109\19\13",252),lII1IIl1("\233\224\198\173\13\175\110\69\90\15\139\92\197\58\220\111\28\37\25\132\60\122",238)),run=lI1I111l(lII1IIl1("\210\89\49",28),lII1IIl1("\138\182\42\177\21\210\242\161\232\47\167\91\138\99\206\186\191\114\245\87\231\5",143)),jump=lI1I111l(lII1IIl1("\119\171\11\117",91),lII1IIl1("\191\101\134\122\171\23\98\122\171\44\192\119\160\184\143\192\10\193\91\187\88\228",72)),fall=lI1I111l(lII1IIl1("\20\144\144\188",125),lII1IIl1("\217\251\173\126\154\115\140\126\219\213\134\191\57\161\26\202\236\223\114\182\111\136",133))}) do 
local llIII11l1II=Instance.new(lII1IIl1("\140\64\255\184\177\152\19\167\96",139));
llIII11l1II.AnimationId=llIl1IlI;
local l111I1IIIl,lIlll11Il1l=pcall(l1l1Il1Il11.LoadAnimation,l1l1Il1Il11,llIII11l1II);
if l111I1IIIl then 
lII1lIl11[l1Ill1I1I1l]=lIlll11Il1l;
lIlll11Il1l.Looped=l1Ill1I1I1l ~= lII1IIl1("\28\177\110\73",2) end end;


local lll1I1l11II11;
local function l1lII1lll(l11lllI1lI,lIIl1llI1) 
if lll1I1l11II11 ~= l11lllI1lI then 
if lll1I1l11II11 and lII1lIl11[lll1I1l11II11] then 
lII1lIl11[lll1I1l11II11]:Stop(0.15) end;

lll1I1l11II11=l11lllI1lI;
if lII1lIl11[l11lllI1lI] then 
lII1lIl11[l11lllI1lI]:Play(0.15) end end;


if lII1lIl11[l11lllI1lI] and lIIl1llI1 then 
lII1lIl11[l11lllI1lI]:AdjustSpeed(lIIl1llI1) end end;


return function() 
local l1ll1lII1II1=l11I1IIl:GetState();
local lI1l11lI11l1=l1lIl11IIIl1.HumanoidRootPart.AssemblyLinearVelocity;
local lIllII11II=Vector3.new(lI1l11lI11l1.X,0,lI1l11lI11l1.Z).Magnitude;
if l1ll1lII1II1 == Enum.HumanoidStateType.Jumping then 
l1lII1lll(lII1IIl1("\56\100\113\64",93)) elseif l1ll1lII1II1 == Enum.HumanoidStateType.Freefall then 

l1lII1lll(lII1IIl1("\117\42\253\63",6)) elseif lIllII11II > 1 then 

l1lII1lll((((lIllII11II > 20) and lII1lIl11.run) and lII1IIl1("\3\157\111",57)) or lII1IIl1("\122\143\58\126",75),math.clamp(lIllII11II / 16,0.5,2.5)) else 

l1lII1lll(lII1IIl1("\23\168\30\176",177)) end end end;



local function lll1II1I11I() 
local ll1lIIlII1IlI,l1l1111II1l1I=l1l1l11I1.real,l1l1l11I1.clone;
if l1l1l11I1.conn then 
l1l1l11I1.conn:Disconnect() end;

if ll1lIIlII1IlI and ll1lIIlII1IlI.Parent then 
local lll1lIll1=ll1lIIlII1IlI:FindFirstChild(lII1IIl1("\51\60\72\142\87\191\80\94\208\142\131\148\54\165\8\217",85));
local llll1IIl111=l1l1111II1l1I and l1l1111II1l1I:FindFirstChild(lII1IIl1("\251\158\92\146\4\224\5\188\249\253\193\72\222\173\105\85",166));
if lll1lIll1 then 
lll1lIll1.Anchored=false;
lll1lIll1.CFrame=((llll1IIl111 and llll1IIl111.CFrame) or l1l1l11I1.from) or lll1lIll1.CFrame;
lll1lIll1.AssemblyLinearVelocity=Vector3.zero end;

lI1lI1lIIII1.Character=ll1lIIlII1IlI;
local l11Ill1IlI1=ll1lIIlII1IlI:FindFirstChildOfClass(lII1IIl1("\69\178\83\186\118\203\174\170",136));
if l11Ill1IlI1 then 
workspace.CurrentCamera.CameraSubject=l11Ill1IlI1 end end;


if l1l1111II1l1I then 
l1l1111II1l1I:Destroy() end;

if l1l1l11I1.pad then 
l1l1l11I1.pad:Destroy() end;

l1l1l11I1={} end;

local function l1lIIlI1I() 
local lIl11111l,llI1l111lI,l11IIl1ll=ll11l1lI1II1l();
if (not lIl11111l) or l1l1l11I1.real then 
return false end;

l1l1l11I1.from=l11IIl1ll.CFrame;
lIl11111l.Archivable=true;
local l1I1lI11IIllI=lIl11111l:Clone();
lIl11111l.Archivable=false;
for lIIl1IIII1I11,lII1IIlllll1l in ipairs(l1I1lI11IIllI:GetDescendants()) do 
if (lII1IIlllll1l:IsA(lII1IIl1("\16\120\147\74\170\75",86)) or lII1IIlllll1l:IsA(lII1IIl1("\77\151\114\131\6\74\103\74\39\140\54",73))) or lII1IIlllll1l:IsA(lII1IIl1("\182\7\181\20",160)) then 
lII1IIlllll1l:Destroy() elseif lII1IIlllll1l:IsA(lII1IIl1("\63\159\53\64\112\125\216\108",59)) then 

lII1IIlllll1l.CanTouch=false end end;


l1I1lI11IIllI.Name=lI1lI1lIIII1.Name .. lII1IIl1("\109\223\98\39\236\201",112);

local lI11l1lIllI=l11IIl1ll.Position + Vector3.new(0,1500,0);
local l111II11lI1ll=Instance.new(lII1IIl1("\11\35\12\248",46));
l111II11lI1ll.Anchored,l111II11lI1ll.Size,l111II11lI1ll.Transparency,l111II11lI1ll.CFrame=true,Vector3.new(12,1,12),1,CFrame.new(lI11l1lIllI - Vector3.new(0,3.5,0));
l111II11lI1ll.Parent=workspace;
llI1l111lI:UnequipTools();
l11IIl1ll.CFrame=CFrame.new(lI11l1lIllI);
l1l1l11I1.real,l1l1l11I1.clone,l1l1l11I1.pad=lIl11111l,l1I1lI11IIllI,l111II11lI1ll;
l1I1lI11IIllI.Parent=workspace;
l1I1lI11IIllI.HumanoidRootPart.CFrame=l1l1l11I1.from;
lI1lI1lIIII1.Character=l1I1lI11IIllI;
workspace.CurrentCamera.CameraSubject=l1I1lI11IIllI:FindFirstChildOfClass(lII1IIl1("\197\50\211\58\246\75\46\42",8));
task.delay(0.5,function() 
if (l1l1l11I1.real == lIl11111l) and l11IIl1ll.Parent then 
l11IIl1ll.CFrame=CFrame.new(lI11l1lIllI);
l11IIl1ll.Anchored=true end end);


local llII111I=l1Il11IIII1(l1I1lI11IIllI,lIl11111l);
l1l1l11I1.conn=l11I1lIll1llI.Heartbeat:Connect(function() 
if ((not l1I1lI11IIllI.Parent) or (not lIl11111l.Parent)) or (llI1l111lI.Health <= 0) then 
lll1II1I11I();
pcall(function() 
l1II1I1lI1.Options.m_ghost:Set(false) end);

return  end;

pcall(llII111I) end);

return true end;

l11111l1=function(l111lllIII) 
if l111lllIII then 
if not l1lIIlI1I() then 
task.defer(function() 
pcall(function() 
l1II1I1lI1.Options.m_ghost:Set(false) end) end) end else 




lll1II1I11I() end end;



local function lll11llII() 
lll1II1I11I();
for lI111111,llll1IllI1 in ipairs(llIl11llIlll) do 
pcall(function() 
llll1IllI1:Disconnect() end) end;


llIl11llIlll={};
for l1IlIIlIl1l in pairs(ll11IIl1I) do 
pcall(function() 
l1IlIIlIl1l.CanTouch=true end) end;


ll11IIl1I={} end;

l1II1I1lI1:OnUnload(lll11llII);
if getgenv then 
getgenv().NOCTURNE_MICUP_STOP=function() 
lll11llII();
pcall(function() 
l1II1I1lI1:Unload() end) end;


getgenv().NOCTURNE_MICUP={UI=l1II1I1lI1,Flags=lIl1IlllI11I1,Options=l1II1I1lI1.Options,armedNear=lIII1lI11,slideAway=l11I11I11II1,ghost=function() return l1l1l11I1 end} end;

l1l1II1III1Il:LoadConfig(lII1IIl1("\83\146\96\207\176\171\240\97",154));
pcall(function() 
l1II1I1lI1.Options.m_ghost:Set(false) end) end)(...)
