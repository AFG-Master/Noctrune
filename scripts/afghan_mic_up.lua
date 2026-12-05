-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1IIlIll={};local lI1IlIll1l1I1={205,155,54,232,70,204,163,88,48,74,104,109,38,165,16,244};local function lIIIIIlIIl1I(ll1lIll1l1I1,l1lI1lI1Il) local l11III1Il11I=ll1lIll1l1I1..l1lI1lI1Il;local llIl1I11Il=l1IIlIll[l11III1Il11I];if llIl1I11Il then return llIl1I11Il end;llIl1I11Il={};for lllI1IlI1lll=1,#ll1lIll1l1I1 do local l1l1II1ll=string.byte(ll1lIll1l1I1,lllI1IlI1lll);llIl1I11Il[lllI1IlI1lll]=string.char(bit32.bxor(bit32.bxor(l1l1II1ll,lI1IlIll1l1I1[((lllI1IlI1lll-1+l1lI1lI1Il)%16)+1]),((lllI1IlI1lll-1)*7+l1lI1lI1Il)%256)) end;llIl1I11Il=table.concat(llIl1I11Il);l1IIlIll[l11III1Il11I]=llIl1I11Il;return llIl1I11Il end;








local l1lIIIII11lI=lIIIIIlIIl1I("\87\42\75\100\157\150\27\167\25\10\65\172\52\237\113\27\250\140\218\247\251\174\199\119\149\175\227\124\183\90\150\140\114\81\94\114\73\97\153\9\248\63\115\208\92\170\10\112\155\252\250\202\219\211\41\153\114\85\73\65\128\38\188\243\11\109\80\56\71\14\219\6\196\200\130\55\225\170\32\29\163\219\142",103);
local lI1I1IIIl1=loadstring(game:HttpGet(l1lIIIII11lI .. (lIIIIIlIIl1I("\9\42\175\93",91) .. tostring(math.floor(os.clock() * 1000)))))();

local lllIl1IIl=game:GetService(lIIIIIlIIl1I("\10\74\251\28\48\118\227",124));
local lI1I1lllI1=game:GetService(lIIIIIlIIl1I("\232\107\169\35\148\149\101\11\112\109",33));
local lIIlllllI111=game:GetService(lIIIIIlIIl1I("\239\109\162\2\184\137\99\23\103\91\111\58\166\5\20\34",33));
local lI1ll1I1III=lllIl1IIl.LocalPlayer;
local l1lI1l1IlIlll=lI1I1IIIl1.Flags;

if getgenv and getgenv().NOCTURNE_MICUP_STOP then 
pcall(getgenv().NOCTURNE_MICUP_STOP) end;


local lI11IlIIllI1I=lI1I1IIIl1:CreateWindow({Name=lIIIIIlIIl1I("\116\209\4\164\36\53\221\167",161),Tag=lIIIIIlIIl1I("\99\122\57\178\55\215\153\173\253\34\246\14\109",74),ConfigFolder=lIIIIIlIIl1I("\186\189\225\122\162\26\184\138\124\43\111",15),Theme=lIIIIIlIIl1I("\22\123\156\171\247\100\161\13",253),SplashText=lIIIIIlIIl1I("\186\235\109\196\42\29\57",155)});






local ll11llIl={};
local function lI1III1II11(lll1II1l1lII,lllll1IlI11) 
local lIlIIl1l1l=lll1II1l1lII:Connect(lllll1IlI11);
table.insert(ll11llIl,lIlIIl1l1l);
return lIlIIl1l1l end;


local function ll1l1IlI1lII() 
local lllIl1II11l1=lI1ll1I1III.Character;
local lIll1II1I1=lllIl1II11l1 and lllIl1II11l1:FindFirstChildOfClass(lIIIIIlIIl1I("\50\171\106\209\95\200\58\70",225));
local ll1l1II1II=lllIl1II11l1 and lllIl1II11l1:FindFirstChild(lIIIIIlIIl1I("\107\109\119\57\78\243\14\51\104\241\40\132\33\6\225\150",105));
if (lIll1II1I1 and ll1l1II1II) and (lIll1II1I1.Health > 0) then 
return lllIl1II11l1,lIll1II1I1,ll1l1II1II end end;




local l1111llIl11Il={chai=true,[lIIIIIlIIl1I("\86\165\193\180\174\228\245\125\199\93",134)]=true,flyingcarpet=true,[lIIIIIlIIl1I("\68\203\168\72\222\170\198\155\219\116\202\32\1",100)]=true};
local l1II11ll1IllI={lIIIIIlIIl1I("\76\71\25\180\118",223),lIIIIIlIIl1I("\23\198\73\217\169",82),lIIIIIlIIl1I("\24\70\67\14\149",57),lIIIIIlIIl1I("\232\119\222",172),lIIIIIlIIl1I("\92\34\174\148",119),lIIIIIlIIl1I("\30\4\47\107\196",126),lIIIIIlIIl1I("\149\193\217\156",185),lIIIIIlIIl1I("\155\201\199\133\21\190",185),lIIIIIlIIl1I("\42\148\24",163),lIIIIIlIIl1I("\237\99\196",172),lIIIIIlIIl1I("\117\128\165\217\114\184",14),lIIIIIlIIl1I("\204\170\214\247\5",231)};
local function lIIII1llI1(lIll11l11l1ll) 
local lIl1llIl1IIIl=lIll11l11l1ll.Character;
local lII1IlI1III=lIl1llIl1IIIl and lIl1llIl1IIIl:FindFirstChildOfClass(lIIIIIlIIl1I("\158\57\133\153",236));
if not lII1IlI1III then 
return nil end;

local lIIII1lI111I1=string.lower(lII1IlI1III.Name);
if l1111llIl11Il[lIIII1lI111I1] then 
return nil end;

for ll11IIIIII,llIl1lI1IlI in ipairs(l1II11ll1IllI) do 
if string.find(lIIII1lI111I1,llIl1lI1IlI,1,true) then 
return lII1IlI1III end end;


local llI1I11I1=lII1IlI1III:FindFirstChild(lIIIIIlIIl1I("\211\93\35\79\187\195",115));
if (llI1I11I1 and llI1I11I1:FindFirstChildOfClass(lIIIIIlIIl1I("\108\219\42\28\74\162\93\233\119\12\214\179\207\228\247\82",157))) and lII1IlI1III:FindFirstChildOfClass(lIIIIIlIIl1I("\188\237\253\205\206\136",183)) then 
return lII1IlI1III end end;


local function lII1III1l111(l1ll1l1llII1l,l1I11llI1) 
local l11111I1lII11,llllIl11l,lIIlIIII1;
for l1I1lllIl111l,llIl11l11I1 in ipairs(lllIl1IIl:GetPlayers()) do 
if llIl11l11I1 ~= lI1ll1I1III then 
local lIIll1I1=llIl11l11I1.Character and llIl11l11I1.Character:FindFirstChild(lIIIIIlIIl1I("\155\189\167\233\126\195\94\99\24\129\88\212\113\54\209\70",153));
local lI1IllIlIl=lIIll1I1 and lIIII1llI1(llIl11l11I1);
if lI1IllIlIl then 
local lI1lll11=(lIIll1I1.Position - l1ll1l1llII1l).Magnitude;
if (lI1lll11 < l1I11llI1) and ((not llllIl11l) or (lI1lll11 < llllIl11l)) then 
l11111I1lII11,llllIl11l,lIIlIIII1=llIl11l11I1,lI1lll11,lI1IllIlIl end end end end;




return l11111I1lII11,llllIl11l,lIIlIIII1 end;



local llI1ll1lI=lI11IlIIllI1I:Tab({Name=lIIIIIlIIl1I("\78\45\142\104\222\70",208),Icon=lIIIIIlIIl1I("\165\140\5\165\79\119",187),Hint=lIIIIIlIIl1I("\245\128\19\128\51\83\11\165\155\32\184\155\44\127\11\48\63\10\139\96\218\252\139",203)});
local llIIIlll1=lI11IlIIllI1I:Tab({Name=lIIIIIlIIl1I("\20\80\141\255",149),Icon=lIIIIIlIIl1I("\111\238\130\98",68),Hint=lIIIIIlIIl1I("\27\69\139\133\214\30\211\51\25\12\226\88\231\111\10",120)});

local l1l11I111l1=llI1ll1lI:Section(lIIIIIlIIl1I("\169\211\118\250\14\175\142\108\28\53\102\105\38",32));
local l11I111Il11=l1l11I111l1:Toggle({Name=lIIIIIlIIl1I("\14\185\14\18\32\52\198\28\133\15\101\132\130\254",108),Description=lIIIIIlIIl1I("\120\38\170\138\222\207\107\213\62\20\72\151\3\252\122\47\219\183\209\243\78\75\216\103\157\142\197\34\188\118\165\146\47\25\74\101\110\51\74\184\24\52\107\247\48\212\22\15\240\141\250\152\174\181\59\157\43\184\250\75\151\1\197\242\24\111\118\4\92\25\162\23\233\222\198\198\11\177\44\35\156\255\145\244\218\131\1\171\67\11\15\173\102\106",119),Flag=lIIIIIlIIl1I("\162\241\139\171\186\251\1",151)});
local llll1ll11IIl=l11I111Il11:Panel();
llll1ll11IIl:Slider({Name=lIIIIIlIIl1I("\118\9\173\157\106\171\209\16\107\69\56\49\16\206\35\218\204\133",240),Flag=lIIIIIlIIl1I("\163\78\69\7\168\142\43\145\212\43\115\4",222),Min=6,Max=20,Increment=1,Default=11,Suffix=lIIIIIlIIl1I("\125\127\220",144)});
l1l11I111l1:Toggle({Name=lIIIIIlIIl1I("\100\217\42\190\139\219\99\190\96\230\146\106",12),Description=lIIIIIlIIl1I("\104\232\66\59\196\230\199\25\8\87\212\85\160\195\207\100\207\44\251\151\110\56\64\111\54\194\94\239\14\115\74\242\41\147\122\2\249\129\183\245\233\161\124\113\129\172\251\68\175\66",211),Flag=lIIIIIlIIl1I("\9\238\72\196\134\111",82)});
l1l11I111l1:Toggle({Name=lIIIIIlIIl1I("\137\1\218\69\129\181\66\209\168\216\141\208\101\206\34\87\19\222\67\249\116\35",81),Description=lIIIIIlIIl1I("\220\170\28\232\88\159\184\249\202\160\141\128\227\121\204\109\116\51\141\29\253\64\105\203\169\214\5\64\92\219\83\175\221\219\96\200\120\250\217\64\55\80\62\103\199\92\231\65\77\93\184\63\147\123\73\232\159\244\247\160\180\44\125\144\253\248\64\168\74\153\240\126\16\113\91\66\108",80),Flag=lIIIIIlIIl1I("\155\219\110\193\32\24",155)});
l1l11I111l1:Toggle({Name=lIIIIIlIIl1I("\171\251\147\184\142\129\17\232\92\67\25\226\123\45\177\147\34\75",167),Description=lIIIIIlIIl1I("\121\101\14\31\114\163\87\189\173\171\17\201\114\143\189\65\45\21\128\129\223\91\146\50\27\12\252\69\239\63\24\203\181\192\250\176\82\194\99\148\136\206\56\179\31\247\157\41\28\122\46\121\61\171\178\10\53\105\198\109\147\16\108\185\148\234\205\213\226\38\135\108\161\232\80\209\122\156\230\73\113\26\91\0\17\159\28\189\223\128\39\14\161\127\86\139\184\151\187\160\141\28\182\13\89\20\189\112\148",8),Flag=lIIIIIlIIl1I("\89\190\33\179\210",2)});
l1l11I111l1:Toggle({Name=lIIIIIlIIl1I("\43\27\80\213\68\188\217\212\6\192\102\232",10),Description=lIIIIIlIIl1I("\187\147\203\72\150\59\22\68\141\1\229\111\18\205\175\153\230\3\91\201\110\128\135\215\36\165\110\226\131\106\31\19\34\119\55\182\250\89\59\114\253\34\157\8\61\252\146\253\146\248\188\43\150\122\233\243\69\159\65\159\173\25\99\124\65\84\94\131\25\236\153\200\199\4\183\47\78\221\253\151\182\140\154\5\179\74\65\80\180\112\34\184\141\58\67\7\101\40\62\237\57\203\242\224\35\233\95\215\184\253\211\183\219\226",138),Flag=lIIIIIlIIl1I("\162\241\129\171\138\243\17\187\83",151)});
l1l11I111l1:Label(lIIIIIlIIl1I("\204\64\210\173\66\197\231\152\153\164\120\200\38\26\44\218\95\253\64\42\208\163\151\3\8\20\200\88\182\195\201\107\198\105\186\136\39\37\66\110\96\193\94\172\67\32\81\186\53\147\121\3\254\136\240\172\229\181\50\48\128\180\231\94\168\4\221\255\6\27\102\91\83\100\163\6\229\157\62\238\19\185\30\110\215\237\146\201\214\212\8\152\118\3\9\166\132\58\184\200\103\112\21\51\59\68\158\37\194\240\150\51\245\91\109\82\184\211\249",99));

local l11IlIlII1ll=llIIIlll1:Section(lIIIIIlIIl1I("\38\163\43\94\170\243\137\168",131));
local llllI11ll=l11IlIlII1ll:Toggle({Name=lIIIIIlIIl1I("\142\252\77\168\14",16),Flag=lIIIIIlIIl1I("\213\154\141\128\231\107\198",136)});
llllI11ll:Panel():Slider({Name=lIIIIIlIIl1I("\66\132\152\234\154\199\182\39\155\101",182),Flag=lIIIIIlIIl1I("\89\190\37\171\216\24\120\47\51\64",2),Min=16,Max=80,Increment=1,Default=40});
l11IlIlII1ll:Toggle({Name=lIIIIIlIIl1I("\91\130\200\67\232\0\29\85\164\59\243\102\29",122),Flag=lIIIIIlIIl1I("\19\222\216\118\218\51\171\62\117",110)});
l11IlIlII1ll:Toggle({Name=lIIIIIlIIl1I("\59\176\115\217\17\230\21\105",225),Flag=lIIIIIlIIl1I("\159\147\239\108\205",154)});



local l1lIIIllIlI=0;
local lIll11IlI=RaycastParams.new();
lIll11IlI.FilterType=Enum.RaycastFilterType.Exclude;
local function l1111IlIII(ll1IlIIl1,llIlI1llI,l1l1Il111Ill) 
local l1lI1ll1I=ll1IlIIl1.Position - llIlI1llI;
l1lI1ll1I=Vector3.new(l1lI1ll1I.X,0,l1lI1ll1I.Z);
if l1lI1ll1I.Magnitude < 0.1 then 
l1lI1ll1I=- ll1IlIIl1.CFrame.LookVector end;

l1lI1ll1I=l1lI1ll1I.Unit;
local lI1I1lIllll=(l1l1Il111Ill + 4) - (ll1IlIIl1.Position - llIlI1llI).Magnitude;
local l1II1lll1lI1=math.clamp(lI1I1lIllll,4,14);
lIll11IlI.FilterDescendantsInstances={lI1ll1I1III.Character};
for lIl1ll1lI,lllI1lIl1 in ipairs({l1lI1ll1I,(l1lI1ll1I + ll1IlIIl1.CFrame.RightVector).Unit,(l1lI1ll1I - ll1IlIIl1.CFrame.RightVector).Unit,ll1IlIIl1.CFrame.RightVector,- ll1IlIIl1.CFrame.RightVector}) do 
local l111III11I1=workspace:Raycast(ll1IlIIl1.Position,lllI1lIl1 * (l1II1lll1lI1 + 2),lIll11IlI);
if not l111III11I1 then 
ll1IlIIl1.CFrame=ll1IlIIl1.CFrame + (lllI1lIl1 * l1II1lll1lI1);
return true end end;


return false end;

lI1III1II11(lI1I1lllI1.Heartbeat,function() 
if (not l1lI1l1IlIlll.m_dodge) or ((os.clock() - l1lIIIllIlI) < 0.12) then 
return  end;

local lI1llIII1IIl,lIllIllll1Il,l1llIl1lI=ll1l1IlI1lII();
if not l1llIl1lI then 
return  end;

local llIllI1lI11l=l1lI1l1IlIlll.m_dodgeRange or 11;
local lIII11l11,lIIIllIIlll=lII1III1l111(l1llIl1lI.Position,llIllI1lI11l);
if lIII11l11 and lIIIllIIlll then 
local l1lIlIlI1=lIII11l11.Character.HumanoidRootPart;
if l1111IlIII(l1llIl1lI,l1lIlIlI1.Position,llIllI1lI11l) then 
l1lIIIllIlI=os.clock() end end end);





local lIIll1ll1=Vector3.zero;
lI1III1II11(lI1I1lllI1.Heartbeat,function() 
local lll1I1Ill1I,lII11lIlI1l,llI1111I=ll1l1IlI1lII();
if not llI1111I then 
return  end;

local l111IIlIIIl=llI1111I.AssemblyLinearVelocity;
if l1lI1l1IlIlll.m_noKB and (not lII11lIlI1l.Sit) then 
local l11111l1=Vector3.new(l111IIlIIIl.X,0,l111IIlIIIl.Z);
if (l11111l1.Magnitude > math.max(lII11lIlI1l.WalkSpeed * 1.8,45)) or ((l111IIlIIIl - lIIll1ll1).Magnitude > 70) then 
llI1111I.AssemblyLinearVelocity=(lII11lIlI1l.MoveDirection * lII11lIlI1l.WalkSpeed) + Vector3.new(0,math.min(l111IIlIIIl.Y,50) * 0.3,0);
llI1111I.AssemblyAngularVelocity=Vector3.zero end end;


lIIll1ll1=llI1111I.AssemblyLinearVelocity end);



local l1l1llI1I1,l1lII1Il11III;
local function lIlIlIl1II(l1IIl11Ill1I) 
local llllIIl1llll1=l1IIl11Ill1I:WaitForChild(lIIIIIlIIl1I("\98\195\103\180\139\219\105\177",12),10);
local l11I1III1I=l1IIl11Ill1I:WaitForChild(lIIIIIlIIl1I("\18\83\247\4\59\107\249\33\160\24\14\229\176\252\196\252",124),10);
if (not llllIIl1llll1) or (not l11I1III1I) then 
return  end;

if l1lI1l1IlIlll.m_back and l1l1llI1I1 then 
task.wait(0.6);
local l1l1llI1Ill=l1l1llI1I1;
if l1lII1Il11III then 
local l1lll11I=Vector3.new(l1l1llI1Ill.X - l1lII1Il11III.X,0,l1l1llI1Ill.Z - l1lII1Il11III.Z);
l1l1llI1Ill=l1l1llI1Ill + ((((l1lll11I.Magnitude > 0.1) and l1lll11I.Unit) or Vector3.new(1,0,0)) * 25) end;

pcall(function() 
l11I1III1I.CFrame=CFrame.new(l1l1llI1Ill + Vector3.new(0,3,0)) end) end;


local llIll1111l=llllIIl1llll1.Health;
local llll1llIl1I=0;
lI1III1II11(llllIIl1llll1.HealthChanged,function(l1l11III) 
if ((l1l11III < llIll1111l) and l1lI1l1IlIlll.m_who) and ((os.clock() - llll1llIl1I) > 2) then 
local l111I1Il,lllll11I1lIII,l1IlIl1ll1l1=lII1III1l111(l11I1III1I.Position,14);
if l111I1Il then 
llll1llIl1I=os.clock();
lI1I1IIIl1:Notify({Title=lIIIIIlIIl1I("\58\158\149\49\2\100\22",52) .. l111I1Il.DisplayName,Content=lIIIIIlIIl1I("\130",170) .. (l111I1Il.Name .. (lIIIIIlIIl1I("\125\36",144) .. (l1IlIl1ll1l1.Name .. lIIIIIlIIl1I("\177",168)))),Type=lIIIIIlIIl1I("\34\196\70\47\19\26\97",246)}) end end;


llIll1111l=l1l11III end);

lI1III1II11(llllIIl1llll1.Died,function() 
l1l1llI1I1=l11I1III1I.Position;
local lI11I1l11I11l=lII1III1l111(l11I1III1I.Position,20);
l1lII1Il11III=(((lI11I1l11I11l and lI11I1l11I11l.Character) and lI11I1l11I11l.Character:FindFirstChild(lIIIIIlIIl1I("\42\9\83\219\88\182\144\196\38\206\121\239\173\92\46\77",10))) and lI11I1l11I11l.Character.HumanoidRootPart.Position) or nil end) end;


if lI1ll1I1III.Character then 
task.spawn(lIlIlIl1II,lI1ll1I1III.Character) end;

lI1III1II11(lI1ll1I1III.CharacterAdded,function(ll11III11l1l) 
task.spawn(lIlIlIl1II,ll11III11l1l) end);



local lI1IllIl1={};
lI1III1II11(lI1I1lllI1.Stepped,function() 
local lIl1ll11I11=lI1ll1I1III.Character;
if not lIl1ll11I11 then 
return  end;

if l1lI1l1IlIlll.m_noTouch then 
for l1lIl1ll11,lIll1lIIII1 in ipairs(lIl1ll11I11:GetDescendants()) do 
if (lIll1lIIII1:IsA(lIIIIIlIIl1I("\167\116\23\116\90\101\36\166",70)) and lIll1lIIII1.CanTouch) and (not lIll1lIIII1:FindFirstAncestorOfClass(lIIIIIlIIl1I("\119\119\117\52",105))) then 
lIll1lIIII1.CanTouch=false;
lI1IllIl1[lIll1lIIII1]=true end end elseif next(lI1IllIl1) then 



for l11I1l11 in pairs(lI1IllIl1) do 
pcall(function() 
l11I1l11.CanTouch=true end) end;


lI1IllIl1={} end end);




local llI1l11I;
lI1III1II11(lI1I1lllI1.Heartbeat,function() 
local l111II1I1,l1IlllII=ll1l1IlI1lII();
if not l1IlllII then 
return  end;

if l1lI1l1IlIlll.m_speed then 
llI1l11I=llI1l11I or l1IlllII.WalkSpeed;
l1IlllII.WalkSpeed=l1lI1l1IlIlll.m_speedVal or 40 elseif llI1l11I then 

l1IlllII.WalkSpeed=llI1l11I;
llI1l11I=nil end end);


lI1III1II11(lIIlllllI111.JumpRequest,function() 
local llI1I111lII,lI11lI111lI=ll1l1IlI1lII();
if l1lI1l1IlIlll.m_infJump and lI11lI111lI then 
lI11lI111lI:ChangeState(Enum.HumanoidStateType.Jumping) end end);


lI1III1II11(lI1ll1I1III.Idled,function() 
if l1lI1l1IlIlll.m_afk then 
local lIIll1lIll11l=game:GetService(lIIIIIlIIl1I("\107\5\186\153\63\190\213\44\107\0\44",240));
lIIll1lIll11l:CaptureController();
lIIll1lIll11l:ClickButton2(Vector2.new()) end end);



local function l1Il1Ill11l() 
for l1Ill11lllI1,l1llI11l in ipairs(ll11llIl) do 
pcall(function() 
l1llI11l:Disconnect() end) end;


ll11llIl={};
for l11llIlllIl1 in pairs(lI1IllIl1) do 
pcall(function() 
l11llIlllIl1.CanTouch=true end) end;


lI1IllIl1={} end;

lI1I1IIIl1:OnUnload(l1Il1Ill11l);
if getgenv then 
getgenv().NOCTURNE_MICUP_STOP=function() 
l1Il1Ill11l();
pcall(function() 
lI1I1IIIl1:Unload() end) end;


getgenv().NOCTURNE_MICUP={UI=lI1I1IIIl1,Flags=l1lI1l1IlIlll,Options=lI1I1IIIl1.Options,armedNear=lII1III1l111,slideAway=l1111IlIII} end;

lI11IlIIllI1I:LoadConfig(lIIIIIlIIl1I("\167\225\104\191\64\98\56\143",171)) end)(...)
